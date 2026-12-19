import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_65_32_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [215,10,2,8,1,1,1,0,1,6,10,4,7,0,3,3,8,8,1,20,3,1,0,5,1,5,2,5,0,14,13,17,1,2,1,3,1,0,1,0,0,0,1,3,0,1,0,0,0,1,4,5,5,3,2,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,4,0,0,4,2,2,0,3,3,0,0,3,0,0,17,1,3,1,23,0,7,1,0,7,0,1,4,1,1,0,9,0,2,0,1,0,7,5,3,3,7,4,20,5,16,7,10,4,1,3,2,1,41,37,69,2470,22,33,72,66,7,13,3,1,45,6,12,4,3,0,9,4,1,0,0,3,2,1,2,10,7,1,0,0,2,2,0,4,0,0,1,0,4,10,3,0,2,0,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,0,0,0,1,5,4,0,3,0,2,1,5,1,7,0,4,1,2,2,5,3,10,13,10,7,12,10,1,13,2,15,4,0,8,1,1,0,2,3,0,4,8,2,2,1,1,0,1,2,4,1,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,3,0,4,6,2,0,1,1,3,1,0,1,1,1,0,0,1,2,0,1,3,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,5,0,3,1,2,1,5,2,0,1,2,1,1,1,2,0,0,2,0,0,2,0,0,1,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,3,0,0,0,4,1,0,0,1,0,0,1,3,0,1,0,1,4,2,1,4,0,2,2,3,1,0,6,5,1,3,0,0,0,0,2,2,3,1,0,3,2,1,5,0,1,2,0,1,2,2,1,1,0,0,3,5,0,1,0,2,1,0,9,10,2,3,0,0,4,1,4,3,2,2,0,1,1,4,8,4,0,0,0,0,0,2,0,3,2,0,0,1,0,2,0,5,2,0,1,0,0,0,0,0,3,2,2,1,5,0,4,0,4,0,1,3,0,0,1,2,2,0,2,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,3,1,2,1,4,1,1,4,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,2,0,1,0,2,9,0,4,3,0,2,1,3,1,2,3,4,2,1,1,1,2,0,1,2,2,32,3,11,0,3,0,2,2,10,0,1,2,7,15,5,0,0,0,14,8,7,10,14,0,1,23,3,1,2,1,14,4,0,0,1,2,0,11,7,2,2,7,0,27,34,3,2,2,1,2,0,3,4,2,3,4,1,0,1,13,1,0,1,3,2,6,1,3,10,6,0,2,0,3,4,2,7,0,1,10,1,1,10,1,6,7,4,6,13,5,0,5,1,6,2,3,13,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [38,12,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,2,2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,1,0,0,1,1,1,1,1,0,0,0,1,31,33,0,1,1,9,3,0,2,1,6,0,0,1,1,0,0,1,8,1,2,1,1,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,2,1,0,0,3,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,2,0,0,2,3,0,0,0,0,0,2,0,0,3,0,1,0,0,0,0,0,0,1,0,4,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,1,1,0,1,0,0,1,0,0,1,1,0,1,0,0,2,1,0,0,0,2,0,0,1,1,3,1,0,5,2,0,3,0,0,3,4,4,1,8,3,2,2,1,0,2,3,2,2,2,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,1,1,1,0,0,4,1,3,4,11,19,2,13,3,9,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [46,6,0,0,1,0,1,8,2,0,1,0,1,7,0,0,0,1,1,1,0,0,5,4,5,1,5,10,0,5,0,0,2,0,0,1,0,0,1,0,0,1,0,0,2,0,0,0,3,1,1,1,0,0,1,0,2,1,3,0,12,3,1,0,5,1,0,1,0,2,15,1,0,0,2,0,0,1,0,0,0,0,2,1,0,1,0,3,2,1,0,0,1,0,0,4,0,2,18,2,1,6,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [55,0,1,0,4,2,7,4,4,0,5,0,1,2,5,0,1,0,1,0,0,0,0,2,2,2,0,1,0,0,0,0,0,0,0,5,0,5,0,3,1,5,1,9,5,4,1,2,3,8,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [35,0,2,3,0,3,0,1,0,87,3,11,6,0,0,0,2,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [57,4,4,4,0,0,24,43]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [51,4,0,2,0,1,1,2,2,1,0,0,0,14,2,4,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [53,0,0,5,48]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [55,3,1,2,6,13,9,7,1,4,6,14]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [30,2,1,15,8,13,0,0,0,0,2,2,9,6,9,8,1,5,0,4,6,7,8]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [34,0,0,1,53,13,0,1,1,0,0,1,3,0,2,1,0,7,1,0,64]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [59]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [52,2,0,1,1,2,1,2,17]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [30,2,8,40,5,5,1,3,4,0,2,1,1,0,0,0,1,0,1,3,1,5,16,5,2,23,17,20]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [43,3,0,9,5,4,1,5,0,0,11,1,0,0,0,0,2,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [82,1,0,2,0,3,0,1,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [50,5,1,1,2,16,5,5]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [33,5,19,4,15,2,7,0,5,1,1,1,2,0,4,1,0,2,1,2,2,1,0,9,0,1,2,1,4]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [34,0,55,3,0,1,0,2,3,2,6,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [54,10,7,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [56,0,6,2,4,1,0,17]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [57,2,1,2,1,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,1,0,1,0,0,2,1,1,4,0,12]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [60]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [107,21,10]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [35,3,8,2,12,20,9,2,5,0,4,1,0,2,0,2,0,4,4,14,24,5,4,5,17,1,6,0,0,0,1,4,45,20]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [30,2,1,0,4,0,1,1,1,89,6,4,8,2,0,1,2,0,1,1,0,0,1,0,5,1,0,0,0,0,5,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [39,13,17,6,9,0,1,0,17,34,7,0,1,0,2,0,0,7,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [41,3,10,2,2,1,3,5,0,0,8,3,0,2,1,0,0,0,3,5,0,5,4,1,18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,18,0,1,6,2,0,0,81,17,3,12,12,24,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [48,2,6,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [62]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [115]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [57,0,6,5,1,0,21]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [21,0,8,2,0,0,4,5,11,35,12,11,22,5,11,1,1,12,37]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [48,5,8,1,1,6,0,76]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [34,0,2,3,0,2,30,15,3,0,2,0,0,0,0,0,4,6,5,2,1,1,5,11,1,3,3,6,4,4,1,1,2,5]
noncomputable def av034 := keep p034 av024
def p035 : List ℕ := [36,3,6,17,5,9,0,1,0,3,0,7,3,5,1,1,0,3,1,3,3,0,0,0,0,1,1,6,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19,16,16,7,4,1,28,27]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [69]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,13,0,1,0,0,0,1,6,2,5,6,37,4,2,6,1,24,0,18,1,2,2,8,12,14,9,1]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [27,3,11,8,0,7,7,0,2,2,0,0,0,3,7,8,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [17,23,8,2,3,2,1,0,17,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [20,0,72,26,0,0,26]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [51,4,0,2,0,0,7,0,1,1,3,0,1,2,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,5,0,11,57,17,5]
noncomputable def av042 := keep p042 av023
def p043 : List ℕ := [35,26,1,0,1,0,0,0,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [16,2,10,11,3,4,1,21,0,0,0,3,2,3,2,0,2,6,3,1,9,2,1,0,12,17,0,4,1,1,6]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [57,0,1,1,0,0,19]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [23,6,1,5,5,10,1,0,5,15,3,8,8,1,0,10,2,6,8]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [54,0,18]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [54,0,18,48,16]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [52]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [52,20]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [33,5,6,6,0,3,13,0,1,10,0,1,5,0,0,16,19,10,5,2,0,1,1,3,0,0,3,1,3,1,1,23,6,5,1,24,4,3,0,6,3,8,6,8,1,14,2,4,1,2,0,1,0,3,4,17,23,20]
noncomputable def av051 := keep p051 av000
def p052 : List ℕ := [30,3,7,7,1,10,3,1,7,3,6,4,6,5,10,5,0,0,2,0,1,0,1,1,1,3,0,3,4,1,12,7,8,1,0,17,0,1,0,2,0,1,0,0,3,2,2,0,2,0,1,0,0,0,4,0,4,15,0,0,1,0,5,6,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [20,0,0,1,1,4,2,0,0,0,0,1,0,2,4,108,17,9,0,2,6,1,3,0,3,19,2,12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [27,0,1,1,0,7,13,7,3,9,2,5,0,4,0,0,1,22,0,19,8,16,0,5,0,2,2,0,1,5,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [17,41,16,0,7,3,59,0,1,15,0,1,2,2,20]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [39,1,7,7,1,2,3,1,2,0,0,0,3,11,5,40]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,1,1,36,7,2,78,15,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14,1,0,1,22,55,0,1,1,2,1,4,0,0,5,7,0,23,5,3,34,0,1,4,0,20]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [12,10,0,1,1,3,0,2,3,9,11,6,2,2,5,0,4,0,0,0,1,0,1,0,2,1,0,0,0,2,5,0,5,2,2,19,0,2,2,0,2,2,0,7,4,34,8,9,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [24,4,41,4,0,19,17,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16,15,7,8,0,7,7,0,1,0,1,3,2,5,0,1,8,9,38]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [26,20,2,9,17,11,1,10,1,5,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,8,1,2,5,2,2,44,0,0,5,2,5,0,1,6,2,1,5,1,12,10,0,15,15]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [8,0,9,62,13,3,20,3,0,16,5,3,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [19,41,1,27,18]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [58,1,0,25,17,0,9,1,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [41,50]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,75,9,1,12,0,2,4]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [40]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,66,0,16,15]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [39]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [9,70,19,8,10,0,0,0,7]
noncomputable def av073 := keep p073 av064
def p074 : List ℕ := [2,5,51,14,1,0,6,2,0,16,16,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [39,16]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,16,34,14,9,8,1,4,10]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [10,0,1,45,15,5,17]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [73,1,3,19,6,7]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,32,19]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,32,15,1,0,0,2]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [57,8,0,0,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [57,8,4]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [5,2,9,41,0,0,0,14,6,21,9,0,4,6]
noncomputable def av083 := keep p083 av073
def p084 : List ℕ := [2,77,16,15,0,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [54,12,1,8,0,10,32]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [83,1,7,11,10]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,6,70,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [87,8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9,44,8,7,10,7]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [82,7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,17,17]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [10,42,8,16,33]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,88]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [87]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [1,65,55]
noncomputable def av095 := keep p095 av084
def p096 : List ℕ := [53,22,0,10]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,75,9,11,10]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [75,0,0,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [87]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [36]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [7,59,14,2,6,4,0,2,4,0,4]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [52,21,24,9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [87]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [52]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [52]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [1,18,17,15,0,12]
noncomputable def av106 := keep p106 av083
def p107 : List ℕ := [84]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,78,2,13]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [9,0,1,39,8,11]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [100]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [22,4,17,5,9,0,1,0,0,0,38,22,1,0]
noncomputable def av111 := keep p111 av063
def p112 : List ℕ := [19,52,13,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [32,8,1,2,1,19,2,0,6,2,1,8,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [32,8,6,22,0,27,16]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [110]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,63,3,0,6,22,15,0]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [15,0,2,12,8,6,9,8,2,9,4,2,32]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,64,55]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [13]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,46,20,18,15,16,5]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [14,0,2,12,8,26,60]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [96]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [40,61,9,3,8]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [12,4,8,1,7,0,2,9,24,5,5,1,4,1,5,0,1,0,6,9,2,16,2,10,24,0,15,1,7,18]
noncomputable def av124 := keep p124 av058
def p125 : List ℕ := [21,0,2,28,9,7,4,0,0,44,5,0,4,0,7,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [2,8,1,33,54,18,3,17,3,4,15,2,1,2,7]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [8,13,0,29,11,1,0,0,2,1,0,0,5,5,23,1,0,0,18,34]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [64,6,8,17,24,3,19]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [22,21,15,22,12,0,0,6,0,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [72,29,9]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [22,82,1,17]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [43,15,35,0,0,6]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [103,8,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [5,68,7,18,7,8,0,6]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [2,5,3,79,1,14,16]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1,106]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [42,71]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [8,2,10,0,45,12,59]
noncomputable def av138 := keep p138 av126
def p139 : List ℕ := [61,46,0,0,18]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [43,5,12,3,1,0,11,23,2,1,6,0,0,38]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [42,7,8,38,23]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [50,5,3,1,3,1,50,14,23]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [43,58,0,0,6,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [62,35,25]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [5,43,13,11,23,26,0,2,15]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [10,95,5,0,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [41]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,40,14,3,33]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [5,2,40,13,0,2,1,0,0,10,23,21,9,0,0,2,15,3]
noncomputable def av149 := keep p149 av138
def p150 : List ℕ := [7,2,87,18,0,3,9,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [56,3,6,8,17,0,0,35]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2,4,0,81,9,1,0,5,11,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,104]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [17,21,57]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [111]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,5,0,47,3,33,26]
noncomputable def av156 := keep p156 av150
def p157 : List ℕ := [48,40]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [110,9,7]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [1,39,5,9,0,3,6,8,17,30]
noncomputable def av159 := keep p159 av149
def p160 : List ℕ := [18,103]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [25,0,24,5,10,0,1,0,0,2,1,0,0,5,5]
noncomputable def av161 := keep p161 av125
def p162 : List ℕ := [13,17,7,2,5,7,10,6,8,3,14,0,6,47,10]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [57]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [6,4,13,33,4,7,0,6,2,19,15,7,1,2]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [45,3,5]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [118]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [13,17,13,10,30,14,29,7,1,2,12,10]
noncomputable def av167 := keep p167 av161
def p168 : List ℕ := [59]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,4,4,58,26,37]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [6,4,1,14,0,31,18,0,0,2,0,0,0,0,5,1,3,5,19,0,17,10,13,1,2,12,10]
noncomputable def av170 := keep p170 av124
def p171 : List ℕ := [2,5,0,100,5,0,19,7,0,2,9,2,3,7]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [15,0,0,1,3,22,8,7,4,15,8,4,4,3,11,3,10,11,10]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [61,18,14,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [7,8,41,3,26,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [2,7,75,0,21,12,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [33,59,1,21,5,8]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [1,74,13,7,7]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [1,35,30,8,31]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [1,19,17,39,15,18]
noncomputable def av179 := keep p179 av174
def p180 : List ℕ := [1,5,8,41,30,30]
noncomputable def av180 := keep p180 av173
def p181 : List ℕ := [1,7,24,52,22,11,3]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [83,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [6,96]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [35]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [76,29,9,5]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [38,40,41]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [1,5,8,45,0,3,7,9,5,13,7,6,2,0,5,0,7]
noncomputable def av187 := keep p187 av172
def p188 : List ℕ := [1,56,14,0,0,14,29]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [54]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [54]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [1,66,7,13,5,11,6,4,0,0,6]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [2,55,14,1,26,11,5,1,1,9,1]
noncomputable def av192 := keep p192 av187
def p193 : List ℕ := [104]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [1,5,3,11,22,21,38,15,17,4,1,0,7,0]
noncomputable def av194 := keep p194 av171
def p195 : List ℕ := [12,0,2,21,11,7,5,19,12,14,13]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [1,5,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [68,41,3]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [52]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [52]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [108,4,0,0,2,5,5,1,4,4,1]
noncomputable def av200 := keep p200 av196
def p201 : List ℕ := [55,15,46,14]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [5,11,60,13,26,0,0,7,0,1,2,0,7,11,0,0]
noncomputable def av202 := keep p202 av194
def p203 : List ℕ := [1,18,5,22,6,1,7,1,0,1,1,0,4,7,0,10,51]
noncomputable def av203 := keep p203 av170
def p204 : List ℕ := [1,19,6,17,16,17,3,5,2,0,4,0,8,2,31]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [49,33]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [5,68,0,38,9,4,9,12]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [6,14,24,38,8,26,6,9,2,1,1,8,1,10,0,0]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [56,3,9,11,0,6,1,0,1,5,0,1,0,1,0,0,0,0,1,0,1,0,0,2,1,4,5,0,0,8,81,7]
noncomputable def av208 := keep p208 av052
def p209 : List ℕ := [34,6,1,0,1,2,9,1,7,0,3,3,1,1,0,3,2,0,0,0,59,2,6,0,3,3,2,2,10]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [16,2,11,1,1,0,24,1,0,2,0,3,58,6,5,3,7,8,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [16,2,5,11,13,0,2,0,27,9,0,0,0,0,1,1,0,0,0,0,0,0,5,0,0,5,6,10,6,3,17,4,19,0,1,4,0,16]
noncomputable def av211 := keep p211 av208
def p212 : List ℕ := [38,0,0,1,2,2,2,1,7,0,1,1,3,1,2,2,2,0,0,0,1,3,2,5,0,0,2,6,2,8,1,0,2,1,1,4,4,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [54,5]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [6,33,24,12,3,0,3,2,1,22,0,26,1,0,3]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [28,10,11,0,5,5,9,15,17]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [52,5,75]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [19,0,7,2,0,0,0,2,15,7,8,1,2,2,4,0,1,27,14,1,14,28,5,1,0,3]
noncomputable def av217 := keep p217 av211
def p218 : List ℕ := [37,14,9,4,43,6]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [1,2,1,13,15,3,32,2,6,0,2,6,3,8,24,0,9,10,6,4,3,1,11]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [30,1,1,1,0,0,0,0,3,16,5,1,58,0,1,0,1,1,5,4,16,19,2,18,8,0,0,17,0,19,3,0,2,1,2,12,5,0,0,1,3,3,8]
noncomputable def av220 := keep p220 av051
def p221 : List ℕ := [34,3,2,1,12,8,10,0,3,6,5,10,4,0,0,0,1,4,43,17,1,0,2,0,4,2,0,1,0,2,0,1,0,3,0,0,4,5,6,1,0,4,12]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [17,2,0,0,1,1,11,2,47,61,17,8,2,6]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [14,11,0,2,1,8,11,1,9,9,2,4,0,4,1,5,0,6,1,9,9,11,8,15,0,5,0,1,2,0,7,4,7]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [74]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [57,14]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [15,1,1,59,5,12,0,68,17,2]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [11,0,1,147,3,4,13,8,9]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [67,0,67,3]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [15,111,5,0,26,4,14,11]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [50,83,6,1]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [50,100,3]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [15,113,27,7,4,14,11]
noncomputable def av232 := keep p232 av227
def p233 : List ℕ := [2,54,8,0,15,0,12,21,13,0,0,2,16,21,5]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [49,85,1]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [66]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [27,39,2,1,6,10,26,34]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [48,47,21,0,1,6,0,0,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [8,60,69]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [48,47,33,9,7]
noncomputable def av239 := keep p239 av236
def p240 : List ℕ := [133,7]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [14,51,0,70,21,4,3,7]
noncomputable def av241 := keep p241 av232
def p242 : List ℕ := [9,3,117,20,1,0,11]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [78,0,34,61]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [47]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [47]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [1,4,3,103,38,0,17]
noncomputable def av246 := keep p246 av242
def p247 : List ℕ := [1,47,18,11,35,42,0]
noncomputable def av247 := keep p247 av241
def p248 : List ℕ := [68]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [54,8,6,0,3,11,44,27,15]
noncomputable def av249 := keep p249 av226
def p250 : List ℕ := [45,7,4,4,3,0,4]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [53,13,0]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [14,1,1,11,24,19,2,4,0,4,0,0,13,11,21,24,12,0,20,1,1,15]
noncomputable def av252 := keep p252 av222
def p253 : List ℕ := [23,0,3,8,11,10,17,76,0,1,9,4,26]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [55,70,15]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [17]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [17,60,0,3,13,8,62,14,3,4]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [11,5,102,15,30,3,18,1,9,1]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [164]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [52,107]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [162]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [1,13,157,8,9]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [54,14,109]
noncomputable def av262 := keep p262 av256
def p263 : List ℕ := [17,1,4,3,8,11,10,17,76,44]
noncomputable def av263 := keep p263 av252
def p264 : List ℕ := [14,2,3,103,15,5,1,9,4,17]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [67,78,21,1]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [1,13,58,102,0,10,1,1,9]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [54,8,7,5,18,75,14]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [16,2,29,0,1,8,1,8,0,0,4,3,0,1,0,4,0,0,0,0,0,0,1,2,2,0,6,11,0,87]
noncomputable def av268 := keep p268 av221
def p269 : List ℕ := [34,4,9,7,0,9,4,1,0,2,5,7,13,38,5,6]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [62,9]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [20,2,15,28,132,1]
noncomputable def av271 := keep p271 av268
def p272 : List ℕ := [16,2,0,0,0,1,0,0,26,67,2,0,6,1,9,0,0,7,102,0,13,1,0,0,3,14]
noncomputable def av272 := keep p272 av220
def p273 : List ℕ := [14,1,16,1,131,3,7,0,1,0,3,1,5,0,4,5,6,20,4,14]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [12,1,9,3,14,8,10,4,6,5,10,5,0,0,5,0,5,6,13,7,5,11,0,0,2,3,0,3,1,1,3,16,0,4,34,17]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [24,1,2,18,1,6,16,5,5,1,0,35,22,2,2,6,2,21]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [11,1,2,125,0,4,28,0,2,9,2,1,1,7]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [2,14,0,3,7,21,9,7,4,0,2,0,1,6,0,0,9,11,5,9,3,6,9,4,11]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [60,4,56]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [8,1,0,0,103,19,0,3,9,9,3]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [17,0,40,5,12,0,31,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [41]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [1,3,52,1,2,1,0,0,11,42,2]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [94,4,6,1]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [119]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [1,130,0]
noncomputable def av285 := keep p285 av279
def p286 : List ℕ := [135]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [1,3,16,24,15,5,4,0]
noncomputable def av287 := keep p287 av278
def p288 : List ℕ := [108]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [6,42,2,7,1,4]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [137]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [49,83,4,7,7]
noncomputable def av291 := keep p291 av287
def p292 : List ℕ := [1,3,2,12,0,44,1,1,4,0,6,0,52,10,6,0,7]
noncomputable def av292 := keep p292 av277
def p293 : List ℕ := [48,11,4,1,11,23,6,20,8,7,2]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [60,3,33,21]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [124]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [9,50,4,1,64,14,3,9,1]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [1,0,3,6,4,3,29,9,4,2,4,0,12,11,38,9,4,6,11,6,0,7]
noncomputable def av297 := keep p297 av276
def p298 : List ℕ := [13,49,41,13,29]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [6,59,79]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [2,2,0,2,10,2,0,43,1,1,4,21,15,28,7,2,3,0,6,2,10,0,0]
noncomputable def av300 := keep p300 av297
def p301 : List ℕ := [5,3,66,0,15,12,28,13]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [1,4,22,3,21,0,8,7,1,0,2,3,3,4,11,11,15,50,6,1]
noncomputable def av302 := keep p302 av275
def p303 : List ℕ := [19,6,29,2,9,0,1,8,0,6,0,34,0,4,7,4,31]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [32,15,25,36]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [143,22]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [6,152,9,13,13,0]
noncomputable def av306 := keep p306 av302
def p307 : List ℕ := [1,2,1,1,2,20,2,0,57,1,1,4,0,0,9,0,11,15,29,8,0,0,8,1,3,0,3,2,1,3,6,1,11,0]
noncomputable def av307 := keep p307 av274
def p308 : List ℕ := [1,3,18,108,2,35,2,3,1,1,2,2,2,10]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [5,11,1,3,13,1,17,5,5,5,1,2,0,1,2,0,0,0,0,0,5,1,3,23,3,0,1,3,2,0,16,18,1]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [7,32,3,8,7,6,39,15]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [128,7]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [5,1,38,22,7,2,2,5,0,12,34,19,0,7,3,6,1,0]
noncomputable def av312 := keep p312 av308
def p313 : List ℕ := [121]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [26,13,1,10,6,2,2,5,0,2,1,1,1,0,0,1,2,1,0,0,0,5,5,28,1,25,9]
noncomputable def av314 := keep p314 av307
def p315 : List ℕ := [1,2,1,1,3,1,9,27,11,3,12,10,6,7,5,28,17,1,7,3,24,5,13,8,1,4,3,0,2,1,10,2,11,0]
noncomputable def av315 := keep p315 av273
def p316 : List ℕ := [21,4,28,9,10,2,5,0,0,1,42,14,3,4,1,3,16]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [7,2,11,123,2,6,31,9,1,1,7,0]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [10,7,24,22,11,61,12,0,19]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [39,10,9,127]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [67]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [171,10,5,8]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [80,90]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [44,11,9,2,4,2,3,1,11]
noncomputable def av323 := keep p323 av316
def p324 : List ℕ := [55,22]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [4,2,1,19,63,11,13,24,38,2,7,0,0,3,4,0,0,1,0,1,6,7,2]
noncomputable def av325 := keep p325 av315
def p326 : List ℕ := [18,10,21,9,19,0,0,1,5,3,4,11,12,0,12,4,3,1,3,16,25,8]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [4,1,0,14,150,1,5,0,0]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [176]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [52,22]
noncomputable def av329 := keep p329 av326
def p330 : List ℕ := [0,2,3,10,63,0,9,6,11,13,12,31,3,15,0,4,10,3,2]
noncomputable def av330 := keep p330 av325
def p331 : List ℕ := [47,9,27,51]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [24,0,21,9,19,1,59,3,36,9]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [1,4,49,1,1,6,4,0,5,1,2,0,2,5,0,0,1,0,1,0,0,0,0,0,1,1,0,5,1,4,13,45,62,6,4,3,1,26]
noncomputable def av333 := keep p333 av272
def p334 : List ℕ := [33,9,22,69,3,10,3,1,5,0,4,12]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [63,7,4,1,0,4,45,9,7]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [60,17,5,45]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [3,2,31,3,42,1,7,11,14,11,11,46,7,0,1,0,11,0,1,3,17,11]
noncomputable def av337 := keep p337 av333
def p338 : List ℕ := [62,7,9,1,1,1,1,3,0,30,3,1,4,4,3,1,8,1,0,14,45]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [3,35,22,17,45,3,26,0,12,8,2,10,8,0,19]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [74]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [205]
noncomputable def av341 := keep p341 av339
end State
namespace L000
def region : Geom := ⟨80,64,260,262,128,130,16,17⟩
noncomputable def hor := Physical.table [(20,4534385957142531),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,16770560),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827784940795985939),(0,480),(0,6144),(0,2048000),(0,242745344)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32720),(0,1022),(0,126),(0,31),(0,412316729363),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,33554368),(0,2097024),(0,262016),(0,32736),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150804927 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,260,262,128,130,17,18⟩
noncomputable def hor := Physical.table [(20,30786329772043),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827782741772730387),(0,480),(0,6144),(0,2048000),(0,242745344)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,33554368),(0,2097024),(0,262016),(0,32736),(0,992),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151894667 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1040,1048,512,514,18,19⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,1984),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827776144702963731),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(53,1024),(0,28672),(0,1976),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,33554304),(0,33554368),(0,1048448),(0,262016),(0,8160),(0,2016),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148785616 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1040,1048,512,514,19,20⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,65280),(0,16774656),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,34359214080),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,480),(0,6144),(0,2048000),(0,242745344)]
noncomputable def ver := Physical.table [(54,12288),(0,1960),(0,32720),(0,1022),(0,126),(0,31),(0,137438823507),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,67108738),(0,67108736),(0,2097120),(0,4194176),(0,33554304),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,2016),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149349132 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1040,1048,514,520,9,10⟩
noncomputable def hor := Physical.table [(20,171523818127369),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827714572051808275),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32720),(0,1022),(0,126),(0,31),(0,274877775891),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,262016),(0,32736),(0,2016),(0,240),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151056206 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1048,1056,512,514,8,9⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827776144702963731),(0,480),(0,6144),(0,1982464),(0,7340032)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,2097120),(0,4194176),(0,2097024),(0,8388544),(0,4194176),(0,1048448),(0,65504),(0,8160),(0,752),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150618111 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1048,1056,514,520,8,9⟩
noncomputable def hor := Physical.table [(20,171523813933059),(0,62),(0,4032),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827776144702963731),(0,480),(0,6144),(0,2048000),(0,242745344)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,2097024),(0,33554368),(0,4194176),(0,1048448),(0,65504),(0,8160),(0,1008),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152296288 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,524,528,256,258,18,19⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,14),(0,4032),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,480),(0,6144),(0,2048000),(0,242745344)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438823443),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,29360000),(0,33554368),(0,4194176),(0,1048448),(0,32736),(0,8160),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151792642 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,524,528,256,258,19,20⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,4032),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827773945679708179),(0,480),(0,6144),(0,2048000),(0,242745344)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,67108736),(0,2097120),(0,4194176),(0,33554304),(0,33554368),(0,2097024),(0,1048448),(0,32736),(0,8160),(0,1008),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150557781 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,524,528,258,260,9,10⟩
noncomputable def hor := Physical.table [(20,30786329772042),(0,62),(0,4032),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(54,12288),(0,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,33554304),(0,33554368),(0,2097024),(0,1048448),(0,32736),(0,8160),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153101841 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,260,262,130,132,4,5⟩
noncomputable def hor := Physical.table [(20,30786325577728),(0,14),(0,1984),(0,224),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827784940795985939),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(53,1024),(0,28672),(0,1960),(0,32720),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,524160),(0,32736),(0,2016),(0,752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150373890 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,262,264,130,132,4,5⟩
noncomputable def hor := Physical.table [(20,153931627888643),(0,14),(0,1984),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827784940795985939),(0,480),(0,6144),(0,2080768),(0,242745344),(0,39845888)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32720),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,1048448),(0,65504),(0,65504),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152200667 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1040,1044,512,516,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,1984),(0,224),(0,8),(1,96),(0,130816),(0,16774656),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952704),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827705775958786067),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(54,12288),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,2097056),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,2016),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150158657 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1040,1044,512,516,21,22⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,1984),(0,224),(0,8),(1,96),(0,130816),(0,16774656),(0,268434432),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827773945679708179),(0,480),(0,6144),(0,245760),(0,242745344)]
noncomputable def ver := Physical.table [(54,30560),(0,1976),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,6291328),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,8160),(0,4064),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148704802 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1044,1048,512,516,10,11⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,14),(0,1984),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827782741772730387),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32720),(0,1022),(0,126),(0,31),(0,137438826579),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,4064),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149040074 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,520,524,258,260,20,21⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,4032),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827782741772730387),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(54,28672),(0,1960),(0,32720),(0,1022),(0,126),(0,31),(0,274877776211),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,524160),(0,32736),(0,2016),(0,752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149790871 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,520,524,258,260,21,22⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,4032),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,805305344),(0,2199022862336),(0,8589869056),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827712373028552723),(0,480),(0,6144),(0,2080768),(0,259522560)]
noncomputable def ver := Physical.table [(54,12288),(0,1960),(0,32720),(0,1022),(0,126),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,262016),(0,32736),(0,4064),(0,752),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149790871 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,520,524,256,258,11,12⟩
noncomputable def hor := Physical.table [(20,1157669195819778059),(0,62),(0,1984),(0,224),(0,8),(1,96),(0,130816),(0,67106304),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,259522560)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,8160),(0,4064),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144917592 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,520,524,258,260,11,12⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,4032),(0,224),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719214592),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,1960),(0,32720),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,262016),(0,32736),(0,4064),(0,1008),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150106131 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,524,528,256,258,10,11⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,4032),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827776144702963731),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(54,12288),(0,1920),(0,32720),(0,1022),(0,126),(0,31),(0,137438855315),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,8388480),(0,33554304),(0,33554368),(0,2097024),(0,524160),(0,32736),(0,8160),(0,1008),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149529311 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,524,528,258,260,20,21⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,4032),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(54,12288),(0,1792),(0,32720),(0,1022),(0,126),(0,31),(0,137438822867),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,1048448),(0,32736),(0,8160),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152999006 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,524,528,258,260,21,22⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,25769795584),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,1792),(0,32720),(0,1022),(0,126),(0,30),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,524160),(0,32736),(0,8160),(0,1008),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151545151 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,524,528,256,258,11,12⟩
noncomputable def hor := Physical.table [(20,16141074787337240587),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,768),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146900296 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1048,1056,516,518,11,12⟩
noncomputable def hor := Physical.table [(20,16141074787337240587),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,768),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152541705 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,32,16768,16888,8288,8320,11,12⟩
noncomputable def hor := Physical.table [(20,9223545759696158731),(0,46),(0,1984),(0,224),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,65011712)]
noncomputable def ver := Physical.table [(54,28672),(0,1800),(0,32720),(0,1022),(0,126),(0,30),(0,137438860307),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388544),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,524160),(0,32736),(0,4064),(0,2032),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155967384 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,32,16888,16896,8288,8320,11,12⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,1792),(0,32720),(0,1022),(0,126),(0,30),(0,137438826515),(0,7),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158653232 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,260,262,130,132,5,6⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,6),(0,448),(0,224),(0,8),(1,96),(0,130816),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,480),(0,6144),(0,2080768),(0,267911168),(0,56623104)]
noncomputable def ver := Physical.table [(53,1024),(0,28672),(0,1976),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,262016),(0,8160),(0,4064),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149788293 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,262,264,130,132,10,11⟩
noncomputable def hor := Physical.table [(20,162727720910849),(0,14),(0,1984),(0,224),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,34359730176),(0,75557827776144702963731),(0,480),(0,6144),(0,2080768),(0,242745344),(0,39845888)]
noncomputable def ver := Physical.table [(54,28672),(0,1792),(0,32720),(0,1022),(0,126),(0,31),(0,549755686931),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,67108800),(0,2097024),(0,1048448),(0,32736),(0,8160),(0,1008),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154772412 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,128,262,264,130,132,44,47⟩
noncomputable def hor := Physical.table [(20,4398050705418),(0,14),(0,1984),(0,224),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,17179860992),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,28672),(0,1800),(0,32720),(0,1022),(0,126),(0,31),(0,412316733523),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,4064),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154978407 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,256,262,264,130,132,94,95⟩
noncomputable def hor := Physical.table [(20,4398050705419),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,1792),(0,32720),(0,1022),(0,126),(0,30),(0,137438826579),(0,7),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,134217664),(0,2097024),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157270503 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,256,262,264,130,132,95,96⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,17179860992),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,1792),(0,32720),(0,1022),(0,126),(0,30),(0,137438822483),(0,7),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,1048448),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157894247 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,260,262,128,130,24,27⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,14),(0,1984),(0,224),(0,8),(1,96),(0,130816),(0,67102208),(0,536869888),(0,2199022862336),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,15200),(0,1960),(0,32720),(0,1022),(0,126),(0,31),(0,549755803131),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,8160),(0,4064),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138453578 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,520,524,256,258,27,28⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143512251 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,4160,4188,2064,2080,27,28⟩
noncomputable def hor := Physical.table [(20,16141074787337240587),(0,62),(0,4032),(0,224),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,549755803131),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147835432 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,4188,4192,2064,2080,27,28⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,62),(0,4032),(0,224),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,549755686931),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151670080 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1048,1052,512,516,12,13⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145777095 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1048,1052,516,520,24,25⟩
noncomputable def hor := Physical.table [(20,16141074787337240587),(0,62),(0,4032),(0,224),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,1960),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152596601 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1048,1052,516,520,25,26⟩
noncomputable def hor := Physical.table [(20,16141046200034918411),(0,62),(0,4032),(0,224),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822803),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154132045 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2104,2108,1024,1032,24,25⟩
noncomputable def hor := Physical.table [(20,16141074787337240587),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150472575 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2104,2108,1024,1032,50,51⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155337959 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,4208,4212,2048,2064,51,52⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155736897 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,4212,4216,2048,2064,102,103⟩
noncomputable def hor := Physical.table [(20,34587651735279370251),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438838867),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158343416 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,4212,4216,2048,2064,103,104⟩
noncomputable def hor := Physical.table [(20,34587790273744470027),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438838803),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157493208 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2108,2112,1024,1032,48,49⟩
noncomputable def hor := Physical.table [(20,16141074787337240587),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,768),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156063318 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,4216,4220,2048,2064,49,50⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155758978 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,16880,16896,8192,8208,49,50⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359623680),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,242745344),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158482705 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,16880,16896,8208,8224,49,50⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359623680),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438887955),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160250658 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,8440,8448,4112,4128,98,99⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822547),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160323886 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,8440,8448,4112,4128,99,100⟩
noncomputable def hor := Physical.table [(20,34587651735279370251),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359623680),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822451),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160213207 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,16864,16880,8192,8208,50,51⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158138425 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,512,33760,33776,16384,16416,200,203⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158639573 := PieceCheck.leaf _ _ _ _ 1000000000 930530419 366214608 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,512,33760,33776,16384,16416,203,204⟩
noncomputable def hor := Physical.table [(20,34587790273744470027),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438888019),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159526681 := PieceCheck.leaf _ _ _ _ 1000000000 929288090 369355715 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,512,33776,33792,16384,16416,200,201⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359623680),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,242745344),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159327682 := PieceCheck.leaf _ _ _ _ 1000000000 931148834 364639338 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,512,33776,33792,16384,16416,201,204⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359623680),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,242745344),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438887955),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,4194272),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160214790 := PieceCheck.leaf _ _ _ _ 1000000000 929910166 367786735 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,16864,16880,8208,8224,50,51⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822427),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159191804 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,16880,16896,8208,8224,100,101⟩
noncomputable def hor := Physical.table [(20,34587660531372392459),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359623680),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,242745344),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,6291424),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,40928),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160234083 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,16880,16896,8208,8224,101,102⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359623680),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,242745344),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160342829 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,16864,16880,8192,8208,102,103⟩
noncomputable def hor := Physical.table [(20,34587792472767725579),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822683),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158764543 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,16864,16880,8192,8208,103,104⟩
noncomputable def hor := Physical.table [(20,34587651735279370251),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438887955),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158808548 := PieceCheck.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,16864,16880,8208,8224,51,52⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438887955),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159006679 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,8440,8448,4096,4112,102,103⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160021359 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,512,8440,8448,4096,4112,206,207⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,242745344),(0,56623104)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,2097120),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160253270 := PieceCheck.leaf _ _ _ _ 1000000000 927411070 374043722 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,512,8440,8448,4096,4112,207,208⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,242745344),(0,56623104)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,4194272),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160253270 := PieceCheck.leaf _ _ _ _ 1000000000 926781846 375600064 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,8432,8440,4112,4128,50,51⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,17179754496),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438887955),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158785243 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,8432,8440,4112,4128,51,52⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158661757 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,8440,8448,4112,4128,50,51⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359623680),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160200549 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,8440,8448,4112,4128,51,52⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359623680),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159849603 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2104,2108,1032,1040,48,49⟩
noncomputable def hor := Physical.table [(20,16141074787337240587),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359730176),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,1960),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156712548 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2104,2108,1032,1040,49,50⟩
noncomputable def hor := Physical.table [(20,16141065991244218379),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,17179828224),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822747),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156712548 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,4208,4212,2064,2080,25,26⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438823443),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156233680 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,4212,4216,2064,2080,25,26⟩
noncomputable def hor := Physical.table [(20,16140914258639585291),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,190840832)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157733285 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,4216,4220,2064,2080,24,25⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438839059),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158793410 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,4220,4224,2064,2080,48,49⟩
noncomputable def hor := Physical.table [(20,16140923054732607499),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,768),(0,32720),(0,1022),(0,126),(0,30),(0,137438822611),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159728102 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,4220,4224,2064,2080,49,50⟩
noncomputable def hor := Physical.table [(20,16141046200034918411),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,896),(0,32720),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160429956 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,4216,4220,2064,2080,50,51⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822451),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159281705 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,4220,4224,2064,2080,50,51⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159867468 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2108,2112,1032,1040,51,52⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159736797 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2096,2100,1024,1032,26,27⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151013308 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,4200,4204,2048,2064,52,53⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153685398 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,4204,4208,2048,2064,52,53⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154532699 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,4200,4204,2048,2064,106,107⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153759572 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,4200,4204,2048,2064,107,108⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438826515),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154297549 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,16816,16824,8192,8224,53,54⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,245760),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154019830 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,16824,16832,8192,8224,53,54⟩
noncomputable def hor := Physical.table [(20,34587816662023536651),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822611),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155873467 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,8408,8416,4112,4128,53,54⟩
noncomputable def hor := Physical.table [(20,34587667128442159115),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822483),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156187917 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,16768,16800,8192,8248,54,55⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152423452 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,16768,16800,8248,8256,54,55⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822547),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153975646 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,8384,8388,4096,4128,55,56⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151592866 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,8388,8392,4096,4128,55,56⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438823443),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,67108736),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152302578 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,8392,8400,4096,4112,110,111⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152646139 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,8392,8400,4096,4112,111,112⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438823443),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153891484 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,8392,8400,4112,4128,55,56⟩
noncomputable def hor := Physical.table [(20,34587792472767725579),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438838867),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153934053 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,16800,16816,8192,8208,54,55⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,245760),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154708976 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,16816,16832,8192,8208,54,55⟩
noncomputable def hor := Physical.table [(20,145268256915025035275),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822515),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156562613 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,128,67200,67216,32832,32896,54,55⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154699441 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,128,67216,67328,32832,32896,54,55⟩
noncomputable def hor := Physical.table [(20,34587669327465414667),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,245760),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156199046 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,8400,8408,4096,4112,55,56⟩
noncomputable def hor := Physical.table [(20,34587651735279370251),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,245760),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438838803),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155509550 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,8408,8416,4096,4112,55,56⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719214592),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156518179 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,4200,4208,2056,2064,54,55⟩
noncomputable def hor := Physical.table [(20,34587792472767725579),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822483),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155639117 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,4200,4208,2056,2064,55,56⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719020288),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,13152),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155447178 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2096,2100,1032,1040,26,27⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,62),(0,4032),(0,224),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438826515),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,134217600),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153591886 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,2100,2104,1032,1040,52,53⟩
noncomputable def hor := Physical.table [(20,34587790273744470027),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822803),(0,7),(0,1019),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155003754 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2100,2104,1032,1040,53,54⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822427),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155753470 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,4192,4196,2064,2080,27,28⟩
noncomputable def hor := Physical.table [(20,16140923054732607499),(0,62),(0,4032),(0,224),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,14176),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438838867),(0,7),(0,1022),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153409608 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,4196,4208,2064,2080,27,28⟩
noncomputable def hor := Physical.table [(20,34587651735279370251),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154439115 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,16832,16848,8192,8208,52,53⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154754189 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,16848,16864,8192,8208,52,53⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822427),(0,7),(0,1023),(0,4093),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157712002 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,8416,8432,4104,4112,52,53⟩
noncomputable def hor := Physical.table [(20,34587651735279370251),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438887955),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157624878 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,4208,4216,2056,2064,52,53⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157484009 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,128,16832,16848,8192,8208,53,54⟩
noncomputable def hor := Physical.table [(20,71481155275861262347),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4093),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156954949 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,16832,16848,8208,8224,53,54⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438887955),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157297967 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,8424,8432,4096,4112,53,54⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4093),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157510474 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,4208,4216,2056,2064,53,54⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156948543 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,4216,4220,2048,2064,104,105⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158769972 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,4216,4220,2048,2064,105,106⟩
noncomputable def hor := Physical.table [(20,71481137683675217931),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158769972 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,4220,4224,2048,2064,52,53⟩
noncomputable def hor := Physical.table [(20,71481137683675217931),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4087),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159532462 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,4216,4220,2048,2064,53,54⟩
noncomputable def hor := Physical.table [(20,71481137683675217931),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158198695 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,4220,4224,2048,2064,53,54⟩
noncomputable def hor := Physical.table [(20,71481137683675217931),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4087),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159956149 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,4208,4216,2048,2056,108,109⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156839029 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,4208,4216,2048,2056,109,110⟩
noncomputable def hor := Physical.table [(20,145268254716001779723),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156839029 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,4208,4216,2048,2056,55,56⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156421591 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,4208,4216,2056,2064,27,28⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156504526 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,2108,2112,1024,1032,27,28⟩
noncomputable def hor := Physical.table [(20,71481137683675217931),(0,126),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,259522560),(0,56623104)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4087),(0,16354),(0,262116),(0,2096905),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,65504),(0,2032),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158623242 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2104,2108,1032,1040,26,27⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156705090 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2108,2112,1032,1040,26,27⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359623680),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159137286 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,1052,1056,516,520,27,28⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359623680),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158002243 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,32,260,262,130,132,12,13⟩
noncomputable def hor := Physical.table [(20,30786329772043),(0,14),(0,1472),(0,224),(0,8),(1,32),(0,130816),(0,67102208),(0,268434432),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718954752),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,28704),(0,1976),(0,32720),(0,1022),(0,126),(0,31),(0,549755687187),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,8388361),(0,134217602),(0,67108352),(0,8388480),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,8160),(0,4064),(0,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146243322 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,32,260,262,130,132,13,14⟩
noncomputable def hor := Physical.table [(20,16141065991244218379),(0,62),(0,4032),(0,224),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,13152),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,549755683155),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150699444 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,524,526,260,264,12,13⟩
noncomputable def hor := Physical.table [(20,13835222982030524427),(0,62),(0,4032),(0,224),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,1960),(0,32720),(0,1022),(0,126),(0,30),(0,137438822739),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154031640 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,526,528,260,264,24,25⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,768),(0,32720),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157953177 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,526,528,260,264,25,26⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,768),(0,32720),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158392493 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,524,526,260,264,13,14⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,62),(0,4032),(0,224),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,134217600),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153480944 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,526,528,260,264,26,27⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,12288),(0,768),(0,32720),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157979379 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,526,528,260,264,27,28⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,33554368),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157979379 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,1040,1044,512,516,14,15⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147452928),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(53,640),(0,16224),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,33554400),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,4064),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141771771 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,1040,1044,516,520,14,15⟩
noncomputable def hor := Physical.table [(20,34587790273744470027),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147452928),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(53,128),(0,16224),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438822803),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,33554400),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,4064),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144470971 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,2088,2092,1024,1032,28,29⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144503595 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,2088,2092,1024,1032,58,59⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438826515),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147177338 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,2088,2092,1024,1032,59,60⟩
noncomputable def hor := Physical.table [(20,71481137683675217931),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147420160),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(53,128),(0,3936),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438888083),(0,7),(0,1023),(0,4087),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,4064),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147448366 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,8368,8372,4096,4128,28,29⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147767488 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,8372,8376,4096,4128,28,29⟩
noncomputable def hor := Physical.table [(20,34587807865930514443),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,952),(0,16336),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,4064),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148750327 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,8376,8380,4096,4128,56,57⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150073214 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,8380,8384,4096,4128,56,57⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822611),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,100663168),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150516645 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,8376,8380,4096,4128,57,58⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,3936),(0,952),(0,16336),(0,1022),(0,126),(0,31),(0,137438823507),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,4064),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150134961 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,8380,8384,4096,4128,57,58⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,3936),(0,952),(0,16336),(0,1022),(0,126),(0,30),(0,137438823699),(0,7),(0,1023),(0,4087),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,100663168),(0,33554304),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150694489 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,4184,4192,2048,2056,116,117⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822547),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150393815 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,4184,4192,2048,2056,117,118⟩
noncomputable def hor := Physical.table [(20,145268254716001779723),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438838867),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150393815 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,4184,4192,2048,2056,59,60⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149455393 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,4184,4192,2056,2064,58,59⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150103110 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,4184,4192,2056,2064,59,60⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149435821 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,1044,1048,516,520,28,29⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,224),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438823443),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,25165696),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150603975 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,1044,1048,516,520,29,30⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149311626 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,1040,1042,512,520,30,31⟩
noncomputable def hor := Physical.table [(20,34587792472767725579),(0,62),(0,4032),(0,224),(0,8),(1,32),(0,65280),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147452928),(0,2147418112),(0,67104768),(0,4294901760),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(53,640),(0,16224),(0,1016),(0,32720),(0,1022),(0,126),(0,30),(0,137438823443),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,16776969),(0,134217602),(0,201326464),(0,33554304),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,4064),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144074145 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,1042,1044,512,520,30,31⟩
noncomputable def hor := Physical.table [(20,34587651735279370251),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,65280),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147452928),(0,2147418112),(0,67104768),(0,4294901760),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(53,640),(0,16224),(0,1016),(0,32720),(0,1022),(0,126),(0,30),(0,137438823443),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,16777088),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144376040 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,2088,2092,1024,1032,60,61⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,126),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147420160),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(53,128),(0,3936),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438822547),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147157453 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,2088,2092,1024,1032,61,62⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147452928),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(53,640),(0,3936),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,4064),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146327742 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,2092,2096,1024,1032,30,31⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148241806 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,1044,1048,516,520,30,31⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148468407 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,128,1040,1044,512,516,62,63⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,62),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147452928),(0,2147418112),(0,67104768),(0,4294901760),(0,4294852608),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(53,640),(0,3936),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438838803),(0,7),(0,1023),(0,4087),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,4064),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143736219 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,128,1040,1044,512,516,63,64⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147452928),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(53,640),(0,3936),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438822427),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,33554400),(0,33554304),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143736219 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,1044,1048,512,516,31,32⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147452928),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(53,640),(0,3936),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145949229 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,64,520,524,258,260,31,32⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,1016),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,33554400),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145247762 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨80,64,260,262,130,132,28,29⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,62),(0,4032),(0,224),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,549755682835),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149435448 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨80,64,260,262,130,132,29,30⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,224),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,33554304),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147987141 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,32,260,262,130,132,15,16⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,224),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,33554304),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146133124 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,8384,8392,4096,4112,112,113⟩
noncomputable def hor := Physical.table [(20,34587818861046792203),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151077587 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,256,8384,8392,4096,4112,113,114⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438823507),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152322932 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,256,8392,8400,4096,4112,112,113⟩
noncomputable def hor := Physical.table [(20,34587667128442159115),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438838867),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153789849 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,8392,8400,4096,4112,113,114⟩
noncomputable def hor := Physical.table [(20,145268116177536679947),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,245760),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154570528 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,128,8384,8392,4096,4112,57,58⟩
noncomputable def hor := Physical.table [(20,71481137683675217931),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438823507),(0,7),(0,1023),(0,4093),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,100663168),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152100181 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,128,8392,8400,4096,4112,57,58⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153599786 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,8384,8392,4112,4128,56,57⟩
noncomputable def hor := Physical.table [(20,34587651735279370251),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,16224),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438823507),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152148699 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,8384,8392,4112,4128,57,58⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152403688 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,64,8392,8400,4112,4128,28,29⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153643152 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,256,2100,2104,1024,1032,112,113⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,1888),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155451146 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,256,2100,2104,1024,1032,113,114⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719214592),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,3072),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4093),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155041600 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,128,2100,2104,1024,1032,57,58⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719214592),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,3072),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4093),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154470308 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,2096,2100,1024,1032,58,59⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151822911 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,128,2096,2100,1024,1032,59,60⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150748518 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,128,2100,2104,1024,1032,58,59⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153317982 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,2100,2104,1024,1032,59,60⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152733297 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,128,1048,1052,516,520,56,57⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153886264 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,128,1048,1052,516,520,57,58⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153723144 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,64,1048,1052,516,520,29,30⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152835137 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,64,8416,8420,4096,4128,28,29⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(54,1888),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4093),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155869522 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,64,8420,8448,4096,4128,28,29⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,124),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,2080768),(0,259522560),(0,199229440)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,33554304),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,65504),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156869520 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,128,1052,1056,512,516,58,59⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,124),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,65504),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155556627 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,128,1052,1056,512,516,59,60⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,124),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68718954496),(0,2147418112),(0,2147418112),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,65504),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155134540 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,64,1052,1056,516,520,28,29⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,124),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,67108736),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,65504),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156832615 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,1052,1056,516,520,29,30⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,124),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,8388544),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156832615 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,128,2096,2100,1024,1032,60,61⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150448578 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,128,2096,2100,1024,1032,61,62⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148388857 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,2096,2100,1024,1032,31,32⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,133693440),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,504),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,2097024),(0,1048512),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147382322 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,2100,2104,1024,1032,30,31⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,67104768),(0,4294901760),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,262016),(0,32736),(0,8160),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151116918 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,64,2100,2104,1024,1032,31,32⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,124),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438759168),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,49120),(0,2032),(0,880),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149498492 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,64,1048,1052,516,520,30,31⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,126),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4087),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,8160),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151112070 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,64,1048,1052,516,520,31,32⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,124),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438759168),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,3936),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,65504),(0,2032),(0,880),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149199436 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,128,1052,1056,512,516,60,61⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(55,424),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262116),(0,8388365),(0,134217602),(0,67108736),(0,8388576),(0,67108736),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,65504),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154625427 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,128,1052,1056,512,516,61,62⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,508),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438497024),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,267911168),(0,199229440)]
noncomputable def ver := Physical.table [(54,2912),(0,424),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16359),(0,262116),(0,8388365),(0,134217602),(0,67108736),(0,8388576),(0,100663168),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,65504),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154288975 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,64,1052,1056,516,520,30,31⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,124),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,65504),(0,2032),(0,880),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155333652 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,128,526,528,256,260,62,63⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,145268113978513424395),(0,508),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438497024),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,448),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,864),(0,424),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16359),(0,262116),(0,8388365),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,65504),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154427121 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨160,128,526,528,256,260,63,64⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,145268113978513424395),(0,508),(0,8128),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438497024),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557791674779916566547),(0,448),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,2912),(0,424),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16355),(0,262116),(0,8388365),(0,134217602),(0,67108736),(0,8388576),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,65504),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154083203 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨160,32,524,526,260,264,14,15⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,62),(0,4032),(0,224),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589893632),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,8388480),(0,134217600),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,65504),(0,2032),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151450648 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨160,32,524,526,260,264,15,16⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,60),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,8589819904),(0,75557827703576935530515),(0,480),(0,6144),(0,245760),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,14336),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,33554400),(0,134217600),(0,33554304),(0,4194240),(0,1048448),(0,524160),(0,32736),(0,65504),(0,2032),(0,880),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150063666 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨160,32,526,528,260,264,14,15⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,60),(0,4032),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,34359697408),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
noncomputable def ver := Physical.table [(54,12288),(0,936),(0,32720),(0,1022),(0,126),(0,30),(0,137438822419),(0,7),(0,1019),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,25165792),(0,134217600),(0,33554304),(0,8388544),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,2032),(0,1016),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157094565 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,64,526,528,260,264,30,31⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,124),(0,4032),(0,480),(0,8),(1,32),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,17179754496),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,3298534883328)]
noncomputable def ver := Physical.table [(55,936),(0,16336),(0,1022),(0,126),(0,30),(0,274877775891),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,16777184),(0,134217600),(0,33554304),(0,8388544),(0,1048448),(0,524160),(0,32736),(0,65504),(0,2032),(0,880),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157029650 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,64,526,528,260,264,31,32⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,60),(0,4032),(0,224),(0,8),(1,32),(0,65280),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179738112),(0,137438429184),(0,2147418112),(0,4294901760),(0,67104768),(0,17179803648),(0,17179754496),(0,75557827703576935530515),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,3590592659456)]
noncomputable def ver := Physical.table [(54,4096),(0,936),(0,16336),(0,1022),(0,126),(0,30),(0,549755682835),(0,6),(0,1023),(0,4085),(0,16354),(0,262116),(0,8388361),(0,134217602),(0,67108736),(0,33554368),(0,134217600),(0,33554304),(0,8388544),(0,1048448),(0,1048448),(0,32736),(0,65504),(0,12272),(0,880),(0,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155930588 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L206
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,65,66,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 102768517 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,65,66,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 102768517 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,65,66,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 102768517 125696084 = true) ∧ (PieceCheck.feeOK ⟨20,16,65,66,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 125696084 136886817 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,65,66,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 102768517 125696084 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,65,66,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 125696084 136886817 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,130,132,64,65,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 136886817 138294396 = true) ∧ (PieceCheck.feeOK ⟨80,16,260,262,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 138294396 140640909 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,262,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 140640909 147528284 = true) ∧ (PieceCheck.feeOK ⟨80,64,260,262,128,130,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 147528284 150804927 = true) ∧ (PieceCheck.feeOK ⟨80,64,260,262,128,130,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av005 147528284 151894667 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,262,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av004 140640909 146791337 = true) ∧ (PieceCheck.feeOK ⟨320,32,1040,1048,512,514,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 146791337 148785616 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1048,512,514,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av009 148785616 149349132 = true) ∧ (PieceCheck.feeOK ⟨320,32,1040,1048,514,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av008 146791337 151056206 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,130,132,64,65,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 136886817 138294396 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,260,262,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 138294396 140640909 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,260,262,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 140640909 147528284 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,260,262,128,130,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 147528284 150804927 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,260,262,128,130,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av005 147528284 151894667 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,260,262,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av004 140640909 146791337 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,1040,1048,512,514,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 146791337 148785616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1048,512,514,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av009 148785616 149349132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,1040,1048,514,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av008 146791337 151056206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,262,264,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av003 138294396 144300894 = true) ∧ (PieceCheck.feeOK ⟨80,32,262,264,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 144300894 148503398 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1056,512,514,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 148503398 150618111 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1056,514,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 148503398 152296288 = true) ∧ (PieceCheck.feeOK ⟨80,32,262,264,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av012 144300894 149211900 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,256,258,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 149211900 150557781 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,256,258,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 150557781 151792642 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av016 149211900 153101841 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,262,264,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av003 138294396 144300894 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,262,264,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 144300894 148503398 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1056,512,514,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 148503398 150618111 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1056,514,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 148503398 152296288 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,262,264,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av012 144300894 149211900 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,256,258,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 149211900 150557781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,256,258,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 150557781 151792642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av016 149211900 153101841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,130,132,65,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av002 136886817 150018934 = true) ∧ (PieceCheck.feeOK ⟨80,16,260,262,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 150018934 150373890 = true) ∧ (PieceCheck.feeOK ⟨80,16,262,264,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 150018934 152200667 = true) ∧ (PieceCheck.feeOK ⟨20,16,65,66,32,33,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av001 125696084 133531119 = true) ∧ (PieceCheck.feeOK ⟨40,16,130,132,64,65,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 133531119 136944152 = true) ∧ (PieceCheck.feeOK ⟨80,16,260,262,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 136944152 141577787 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,16,130,132,65,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av002 136886817 150018934 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,260,262,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 150018934 150373890 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,16,262,264,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 150018934 152200667 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20,16,65,66,32,33,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av001 125696084 133531119 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,16,130,132,64,65,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 133531119 136944152 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,260,262,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 136944152 141577787 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,260,262,128,130,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 141577787 146051178 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,256,258,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 146051178 147639052 = true) ∧ (PieceCheck.feeOK ⟨320,32,1040,1044,512,516,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 147639052 148704802 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1044,512,516,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 148704802 150158657 = true) ∧ (PieceCheck.feeOK ⟨320,32,1044,1048,512,516,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av027 147639052 149040074 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,258,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av026 146051178 149790871 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,262,128,130,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av025 141577787 144917592 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,524,258,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av032 144917592 150106131 = true) ∧ (PieceCheck.feeOK ⟨80,16,262,264,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av024 136944152 142884348 = true) := by decide +kernel
end G005
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,260,262,128,130,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 141577787 146051178 = true := And.left (G005.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,256,258,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 146051178 147639052 = true := And.left (And.right (G005.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,1040,1044,512,516,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 147639052 148704802 = true := And.left (And.right (And.right (G005.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1044,512,516,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 148704802 150158657 = true := And.left (And.right (And.right (And.right (G005.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,1044,1048,512,516,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av027 147639052 149040074 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,258,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av026 146051178 149790871 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,260,262,128,130,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av025 141577787 144917592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,520,524,258,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av032 144917592 150106131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,262,264,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av024 136944152 142884348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F034
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,262,264,128,130,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 142884348 149529311 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,258,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 149529311 151545151 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,258,260,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 151545151 152999006 = true) ∧ (PieceCheck.feeOK ⟨80,32,262,264,128,130,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av034 142884348 146900296 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,528,258,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 146900296 152541705 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1056,518,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av039 152541705 155967384 = true) ∧ (PieceCheck.feeOK ⟨5120,32,16888,16896,8288,8320,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 155967384 158653232 = true) := by decide +kernel
end G006
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,262,264,128,130,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 142884348 149529311 = true := And.left (G006.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,258,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 149529311 151545151 = true := And.left (And.right (G006.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,258,260,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 151545151 152999006 = true := And.left (And.right (And.right (G006.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,262,264,128,130,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av034 142884348 146900296 = true := And.left (And.right (And.right (And.right (G006.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,524,528,258,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 146900296 152541705 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1056,518,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av039 152541705 155967384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,32,16888,16896,8288,8320,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 155967384 158653232 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F041
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,130,132,65,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av023 133531119 145267605 = true) ∧ (PieceCheck.feeOK ⟨80,16,260,262,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 145267605 149788293 = true) ∧ (PieceCheck.feeOK ⟨80,16,262,264,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av042 145267605 150289067 = true) ∧ (PieceCheck.feeOK ⟨80,32,262,264,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 150289067 154772412 = true) ∧ (PieceCheck.feeOK ⟨80,32,262,264,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av044 150289067 153685857 = true) ∧ (PieceCheck.feeOK ⟨80,128,262,264,130,132,44,47⟩ (938718193/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 153685857 154978407 = true) ∧ (PieceCheck.feeOK ⟨80,128,262,264,130,132,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p048 State.av046 153685857 155515473 = true) := by decide +kernel
end G007
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,16,130,132,65,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av023 133531119 145267605 = true := And.left (G007.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,16,260,262,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 145267605 149788293 = true := And.left (And.right (G007.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,16,262,264,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av042 145267605 150289067 = true := And.left (And.right (And.right (G007.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,262,264,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 150289067 154772412 = true := And.left (And.right (And.right (And.right (G007.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,32,262,264,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av044 150289067 153685857 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,128,262,264,130,132,44,47⟩ (938718193/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 153685857 154978407 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,128,262,264,130,132,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p048 State.av046 153685857 155515473 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F048
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,256,262,264,130,132,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p049 State.av048 155515473 157270503 = true) ∧ (PieceCheck.feeOK ⟨80,256,262,264,130,132,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p050 State.av048 155515473 157894247 = true) ∧ (PieceCheck.feeOK ⟨20,8,65,66,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av000 102768517 116426431 = true) ∧ (PieceCheck.feeOK ⟨20,16,65,66,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 116426431 131904260 = true) := by decide +kernel
end G008
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,256,262,264,130,132,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p049 State.av048 155515473 157270503 = true := And.left (G008.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,256,262,264,130,132,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p050 State.av048 155515473 157894247 = true := And.left (And.right (G008.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20,8,65,66,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av000 102768517 116426431 = true := And.left (And.right (And.right (G008.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20,16,65,66,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 116426431 131904260 = true := And.right (And.right (And.right (G008.all)))
end F052
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,130,132,64,65,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 131904260 134428267 = true) ∧ (PieceCheck.feeOK ⟨80,16,260,262,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 134428267 138453578 = true) ∧ (PieceCheck.feeOK ⟨80,64,260,262,128,130,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 138453578 143512251 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,258,260,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av055 143512251 147835432 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4188,4192,2064,2080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p057 State.av056 147835432 151670080 = true) ∧ (PieceCheck.feeOK ⟨80,16,262,264,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av053 134428267 139425042 = true) := by decide +kernel
end G009
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,16,130,132,64,65,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 131904260 134428267 = true := And.left (G009.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,16,260,262,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 134428267 138453578 = true := And.left (And.right (G009.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,64,260,262,128,130,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 138453578 143512251 = true := And.left (And.right (And.right (G009.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,258,260,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av055 143512251 147835432 = true := And.left (And.right (And.right (And.right (G009.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,4188,4192,2064,2080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p057 State.av056 147835432 151670080 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,262,264,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av053 134428267 139425042 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F058
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,262,264,128,130,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 139425042 144897144 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,526,256,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 144897144 145777095 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1052,516,520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 145777095 152596601 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,516,520,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av061 152596601 154132045 = true) ∧ (PieceCheck.feeOK ⟨160,32,526,528,256,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av059 144897144 149000711 = true) ∧ (PieceCheck.feeOK ⟨320,32,1052,1056,512,516,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 149000711 149966082 = true) ∧ (PieceCheck.feeOK ⟨640,32,2104,2108,1024,1032,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 149966082 150472575 = true) := by decide +kernel
end G010
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,262,264,128,130,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 139425042 144897144 = true := And.left (G010.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,524,526,256,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 144897144 145777095 = true := And.left (And.right (G010.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1052,516,520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 145777095 152596601 = true := And.left (And.right (And.right (G010.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,516,520,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av061 152596601 154132045 = true := And.left (And.right (And.right (And.right (G010.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,526,528,256,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av059 144897144 149000711 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,32,1052,1056,512,516,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 149000711 149966082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,32,2104,2108,1024,1032,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 149966082 150472575 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F065
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2104,2108,1024,1032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p066 State.av065 150472575 153647007 = true) ∧ (PieceCheck.feeOK ⟨640,128,2104,2108,1024,1032,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p067 State.av066 153647007 155337959 = true) ∧ (PieceCheck.feeOK ⟨640,128,2104,2108,1024,1032,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p068 State.av066 153647007 154491552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4208,4212,2048,2064,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p069 State.av068 154491552 155736897 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4212,4216,2048,2064,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p070 State.av068 154491552 157098071 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4212,4216,2048,2064,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p071 State.av070 157098071 158343416 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4212,4216,2048,2064,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p072 State.av070 157098071 157493208 = true) ∧ (PieceCheck.feeOK ⟨640,32,2108,2112,1024,1032,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av064 149966082 151607801 = true) ∧ (PieceCheck.feeOK ⟨640,64,2108,2112,1024,1032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 151607801 152758252 = true) ∧ (PieceCheck.feeOK ⟨640,128,2108,2112,1024,1032,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 152758252 156063318 = true) ∧ (PieceCheck.feeOK ⟨640,128,2108,2112,1024,1032,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p076 State.av074 152758252 155758978 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4220,4224,2048,2064,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p077 State.av076 155758978 158004630 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8440,8448,4096,4112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p078 State.av077 158004630 158482705 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16880,16896,8208,8224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p079 State.av078 158482705 160250658 = true) := by decide +kernel
end G011
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,2104,2108,1024,1032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p066 State.av065 150472575 153647007 = true := And.left (G011.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,2104,2108,1024,1032,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p067 State.av066 153647007 155337959 = true := And.left (And.right (G011.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,2104,2108,1024,1032,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p068 State.av066 153647007 154491552 = true := And.left (And.right (And.right (G011.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,4208,4212,2048,2064,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p069 State.av068 154491552 155736897 = true := And.left (And.right (And.right (And.right (G011.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,4212,4216,2048,2064,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p070 State.av068 154491552 157098071 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,256,4212,4216,2048,2064,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p071 State.av070 157098071 158343416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,4212,4216,2048,2064,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p072 State.av070 157098071 157493208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,32,2108,2112,1024,1032,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av064 149966082 151607801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,2108,2112,1024,1032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 151607801 152758252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,2108,2112,1024,1032,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 152758252 156063318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,2108,2112,1024,1032,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p076 State.av074 152758252 155758978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,4220,4224,2048,2064,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p077 State.av076 155758978 158004630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,128,8440,8448,4096,4112,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p078 State.av077 158004630 158482705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,128,16880,16896,8208,8224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p079 State.av078 158482705 160250658 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F079
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,8440,8448,4112,4128,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p080 State.av077 158004630 159986449 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8440,8448,4112,4128,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p081 State.av080 159986449 160323886 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8440,8448,4112,4128,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p082 State.av080 159986449 160213207 = true) ∧ (PieceCheck.feeOK ⟨640,64,2108,2112,1024,1032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p083 State.av073 151607801 154737790 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4216,4224,2048,2056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p084 State.av083 154737790 155033251 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4216,4224,2048,2056,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p085 State.av084 155033251 157422281 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8432,8448,4096,4104,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p086 State.av085 157422281 158138425 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16880,16896,8192,8208,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p087 State.av086 158138425 158639573 = true) ∧ (PieceCheck.feeOK ⟨10240,512,33760,33776,16384,16416,203,204⟩ (928976373/1000000000) (232399839/250000000) (185919871/200000000) State.p088 State.av087 158639573 159526681 = true) ∧ (PieceCheck.feeOK ⟨10240,128,33776,33792,16384,16416,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av087 158639573 159327682 = true) ∧ (PieceCheck.feeOK ⟨10240,512,33776,33792,16384,16416,201,204⟩ (928976373/1000000000) (465419929/500000000) (930839857/1000000000) State.p090 State.av089 159327682 160214790 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8432,8448,4104,4112,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av085 157422281 159191804 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16880,16896,8208,8224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p092 State.av091 159191804 159757066 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16880,16896,8208,8224,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av092 159757066 160234083 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16880,16896,8208,8224,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p094 State.av092 159757066 160342829 = true) := by decide +kernel
end G012
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,8440,8448,4112,4128,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p080 State.av077 158004630 159986449 = true := And.left (G012.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,8440,8448,4112,4128,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p081 State.av080 159986449 160323886 = true := And.left (And.right (G012.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,8440,8448,4112,4128,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p082 State.av080 159986449 160213207 = true := And.left (And.right (And.right (G012.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2108,2112,1024,1032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p083 State.av073 151607801 154737790 = true := And.left (And.right (And.right (And.right (G012.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,4216,4224,2048,2056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p084 State.av083 154737790 155033251 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,4216,4224,2048,2056,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p085 State.av084 155033251 157422281 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,128,8432,8448,4096,4104,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p086 State.av085 157422281 158138425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,128,16880,16896,8192,8208,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p087 State.av086 158138425 158639573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10240,512,33760,33776,16384,16416,203,204⟩ (928976373/1000000000) (232399839/250000000) (185919871/200000000) State.p088 State.av087 158639573 159526681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10240,128,33776,33792,16384,16416,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av087 158639573 159327682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10240,512,33776,33792,16384,16416,201,204⟩ (928976373/1000000000) (465419929/500000000) (930839857/1000000000) State.p090 State.av089 159327682 160214790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,8432,8448,4104,4112,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av085 157422281 159191804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,128,16880,16896,8208,8224,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p092 State.av091 159191804 159757066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,256,16880,16896,8208,8224,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av092 159757066 160234083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,256,16880,16896,8208,8224,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p094 State.av092 159757066 160342829 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F094
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4216,4224,2048,2056,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p095 State.av084 155033251 155458690 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8432,8440,4096,4112,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p096 State.av095 155458690 157761334 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16864,16880,8192,8208,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p097 State.av096 157761334 158507290 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16864,16880,8192,8208,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p098 State.av097 158507290 158764543 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16864,16880,8192,8208,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p099 State.av097 158507290 158808548 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16864,16880,8208,8224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p100 State.av096 157761334 159006679 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8440,8448,4096,4112,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p101 State.av095 155458690 157557962 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8440,8448,4096,4112,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p102 State.av101 157557962 160021359 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8440,8448,4096,4112,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p103 State.av101 157557962 158193549 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8440,8448,4096,4112,206,207⟩ (463548339/500000000) (463862511/500000000) (927725021/1000000000) State.p104 State.av103 158193549 160253270 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8440,8448,4096,4112,207,208⟩ (926466577/1000000000) (927096679/1000000000) (463548339/500000000) State.p105 State.av103 158193549 160253270 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4216,4224,2056,2064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p106 State.av083 154737790 158661757 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8432,8440,4112,4128,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p107 State.av106 158661757 158785243 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8440,8448,4112,4128,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p108 State.av106 158661757 159398837 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8440,8448,4112,4128,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p109 State.av108 159398837 160200549 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8440,8448,4112,4128,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p110 State.av108 159398837 159849603 = true) := by decide +kernel
end G013
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,4216,4224,2048,2056,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p095 State.av084 155033251 155458690 = true := And.left (G013.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,8432,8440,4096,4112,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p096 State.av095 155458690 157761334 = true := And.left (And.right (G013.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,128,16864,16880,8192,8208,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p097 State.av096 157761334 158507290 = true := And.left (And.right (And.right (G013.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,256,16864,16880,8192,8208,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p098 State.av097 158507290 158764543 = true := And.left (And.right (And.right (And.right (G013.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5120,256,16864,16880,8192,8208,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p099 State.av097 158507290 158808548 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,128,16864,16880,8208,8224,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p100 State.av096 157761334 159006679 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,8440,8448,4096,4112,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p101 State.av095 155458690 157557962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,8440,8448,4096,4112,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p102 State.av101 157557962 160021359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,256,8440,8448,4096,4112,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p103 State.av101 157557962 158193549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,512,8440,8448,4096,4112,206,207⟩ (463548339/500000000) (463862511/500000000) (927725021/1000000000) State.p104 State.av103 158193549 160253270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,512,8440,8448,4096,4112,207,208⟩ (926466577/1000000000) (927096679/1000000000) (463548339/500000000) State.p105 State.av103 158193549 160253270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,4216,4224,2056,2064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p106 State.av083 154737790 158661757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,8432,8440,4112,4128,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p107 State.av106 158661757 158785243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,64,8440,8448,4112,4128,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p108 State.av106 158661757 159398837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,8440,8448,4112,4128,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p109 State.av108 159398837 160200549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,8440,8448,4112,4128,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p110 State.av108 159398837 159849603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F110
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1052,1056,516,520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av063 149000711 154322889 = true) ∧ (PieceCheck.feeOK ⟨640,32,2104,2108,1032,1040,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 154322889 154544226 = true) ∧ (PieceCheck.feeOK ⟨640,64,2104,2108,1032,1040,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 154544226 156712548 = true) ∧ (PieceCheck.feeOK ⟨640,64,2104,2108,1032,1040,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av112 154544226 156233680 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4212,4216,2064,2080,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p115 State.av114 156233680 157733285 = true) ∧ (PieceCheck.feeOK ⟨640,32,2108,2112,1032,1040,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av111 154322889 156922715 = true) ∧ (PieceCheck.feeOK ⟨640,64,2108,2112,1032,1040,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 156922715 158793410 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4220,4224,2064,2080,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 158793410 159728102 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4220,4224,2064,2080,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p119 State.av118 159728102 160429956 = true) ∧ (PieceCheck.feeOK ⟨640,64,2108,2112,1032,1040,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p120 State.av116 156922715 157757360 = true) ∧ (PieceCheck.feeOK ⟨640,128,2108,2112,1032,1040,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p121 State.av120 157757360 159281705 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4220,4224,2064,2080,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p122 State.av121 159281705 159867468 = true) ∧ (PieceCheck.feeOK ⟨640,128,2108,2112,1032,1040,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p123 State.av120 157757360 159736797 = true) := by decide +kernel
end G014
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,1052,1056,516,520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av063 149000711 154322889 = true := And.left (G014.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,32,2104,2108,1032,1040,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 154322889 154544226 = true := And.left (And.right (G014.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,2104,2108,1032,1040,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 154544226 156712548 = true := And.left (And.right (And.right (G014.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,2104,2108,1032,1040,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av112 154544226 156233680 = true := And.left (And.right (And.right (And.right (G014.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,4212,4216,2064,2080,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p115 State.av114 156233680 157733285 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,32,2108,2112,1032,1040,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av111 154322889 156922715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,2108,2112,1032,1040,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 156922715 158793410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,4220,4224,2064,2080,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 158793410 159728102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,4220,4224,2064,2080,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p119 State.av118 159728102 160429956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,2108,2112,1032,1040,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p120 State.av116 156922715 157757360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,2108,2112,1032,1040,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p121 State.av120 157757360 159281705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,4220,4224,2064,2080,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p122 State.av121 159281705 159867468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,2108,2112,1032,1040,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p123 State.av120 157757360 159736797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F123
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,262,264,128,130,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p124 State.av058 139425042 142755243 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,526,256,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p125 State.av124 142755243 144716906 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1052,512,516,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p126 State.av125 144716906 146219937 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,512,516,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p127 State.av126 146219937 151013308 = true) ∧ (PieceCheck.feeOK ⟨640,64,2100,2104,1024,1032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p128 State.av127 151013308 151750824 = true) ∧ (PieceCheck.feeOK ⟨640,128,2100,2104,1024,1032,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av128 151750824 153685398 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4204,4208,2048,2064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 153685398 154532699 = true) ∧ (PieceCheck.feeOK ⟨640,128,2100,2104,1024,1032,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p131 State.av128 151750824 152213707 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4200,4204,2048,2064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p132 State.av131 152213707 153759572 = true) := by decide +kernel
end G015
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,262,264,128,130,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p124 State.av058 139425042 142755243 = true := And.left (G015.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,524,526,256,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p125 State.av124 142755243 144716906 = true := And.left (And.right (G015.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1052,512,516,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p126 State.av125 144716906 146219937 = true := And.left (And.right (And.right (G015.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,512,516,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p127 State.av126 146219937 151013308 = true := And.left (And.right (And.right (And.right (G015.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,2100,2104,1024,1032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p128 State.av127 151013308 151750824 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,2100,2104,1024,1032,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av128 151750824 153685398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,4204,4208,2048,2064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 153685398 154532699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,2100,2104,1024,1032,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p131 State.av128 151750824 152213707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,4200,4204,2048,2064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p132 State.av131 152213707 153759572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F132
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4200,4204,2048,2064,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p133 State.av132 153759572 154297549 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4204,4208,2048,2064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p134 State.av131 152213707 153442967 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8408,8416,4096,4112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p135 State.av134 153442967 154019830 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16824,16832,8192,8224,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p136 State.av135 154019830 155873467 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8408,8416,4112,4128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p137 State.av134 153442967 156187917 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,512,516,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av126 146219937 146709479 = true) ∧ (PieceCheck.feeOK ⟨640,64,2096,2100,1024,1032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av138 146709479 148957933 = true) ∧ (PieceCheck.feeOK ⟨640,128,2096,2100,1024,1032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av139 148957933 152423452 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16768,16800,8248,8256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av140 152423452 153975646 = true) ∧ (PieceCheck.feeOK ⟨640,128,2096,2100,1024,1032,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p142 State.av139 148957933 149966782 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4192,4196,2048,2064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p143 State.av142 149966782 151592866 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8388,8392,4096,4128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p144 State.av143 151592866 152302578 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4196,4200,2048,2064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p145 State.av142 149966782 151640625 = true) := by decide +kernel
end G016
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,256,4200,4204,2048,2064,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p133 State.av132 153759572 154297549 = true := And.left (G016.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,4204,4208,2048,2064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p134 State.av131 152213707 153442967 = true := And.left (And.right (G016.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,8408,8416,4096,4112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p135 State.av134 153442967 154019830 = true := And.left (And.right (And.right (G016.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,128,16824,16832,8192,8224,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p136 State.av135 154019830 155873467 = true := And.left (And.right (And.right (And.right (G016.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,8408,8416,4112,4128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p137 State.av134 153442967 156187917 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,512,516,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av126 146219937 146709479 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2100,1024,1032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av138 146709479 148957933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,2096,2100,1024,1032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av139 148957933 152423452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,128,16768,16800,8248,8256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av140 152423452 153975646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,2096,2100,1024,1032,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p142 State.av139 148957933 149966782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,4192,4196,2048,2064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p143 State.av142 149966782 151592866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,8388,8392,4096,4128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p144 State.av143 151592866 152302578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,4196,4200,2048,2064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p145 State.av142 149966782 151640625 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F145
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,8392,8400,4096,4112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p146 State.av145 151640625 152646139 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8392,8400,4096,4112,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p147 State.av146 152646139 153891484 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8392,8400,4112,4128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p148 State.av145 151640625 153934053 = true) ∧ (PieceCheck.feeOK ⟨640,64,2100,2104,1024,1032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av138 146709479 149651937 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4200,4208,2048,2056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p150 State.av149 149651937 150458246 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4200,4208,2048,2056,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p151 State.av150 150458246 153283543 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8400,8416,4096,4104,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p152 State.av151 153283543 154708976 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16816,16832,8192,8208,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p153 State.av152 154708976 156562613 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8400,8416,4104,4112,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p154 State.av151 153283543 154699441 = true) ∧ (PieceCheck.feeOK ⟨20480,128,67216,67328,32832,32896,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av154 154699441 156199046 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4200,4208,2048,2056,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p156 State.av150 150458246 155347504 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8400,8408,4096,4112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p157 State.av156 155347504 155509550 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8408,8416,4096,4112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p158 State.av156 155347504 156518179 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4200,4208,2056,2064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av149 149651937 155447178 = true) := by decide +kernel
end G017
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,8392,8400,4096,4112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p146 State.av145 151640625 152646139 = true := And.left (G017.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,256,8392,8400,4096,4112,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p147 State.av146 152646139 153891484 = true := And.left (And.right (G017.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,8392,8400,4112,4128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p148 State.av145 151640625 153934053 = true := And.left (And.right (And.right (G017.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,2100,2104,1024,1032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av138 146709479 149651937 = true := And.left (And.right (And.right (And.right (G017.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,4200,4208,2048,2056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p150 State.av149 149651937 150458246 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,4200,4208,2048,2056,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p151 State.av150 150458246 153283543 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,8400,8416,4096,4104,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p152 State.av151 153283543 154708976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5120,128,16816,16832,8192,8208,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p153 State.av152 154708976 156562613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,8400,8416,4104,4112,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p154 State.av151 153283543 154699441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨20480,128,67216,67328,32832,32896,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av154 154699441 156199046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,4200,4208,2048,2056,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p156 State.av150 150458246 155347504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,8400,8408,4096,4112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p157 State.av156 155347504 155509550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,8408,8416,4096,4112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p158 State.av156 155347504 156518179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,4200,4208,2056,2064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av149 149651937 155447178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F159
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4200,4208,2056,2064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p160 State.av159 155447178 155639117 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1052,516,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p161 State.av125 144716906 149711122 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,516,520,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p162 State.av161 149711122 152138031 = true) ∧ (PieceCheck.feeOK ⟨640,64,2096,2100,1032,1040,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 152138031 153591886 = true) ∧ (PieceCheck.feeOK ⟨640,64,2100,2104,1032,1040,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p164 State.av162 152138031 154253865 = true) ∧ (PieceCheck.feeOK ⟨640,128,2100,2104,1032,1040,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av164 154253865 155003754 = true) ∧ (PieceCheck.feeOK ⟨640,128,2100,2104,1032,1040,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p166 State.av164 154253865 155753470 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,516,520,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av161 149711122 151955753 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4192,4196,2064,2080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p168 State.av167 151955753 153409608 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4196,4208,2064,2080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p169 State.av167 151955753 154439115 = true) ∧ (PieceCheck.feeOK ⟨160,32,526,528,256,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p170 State.av124 142755243 146590191 = true) := by decide +kernel
end G018
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,4200,4208,2056,2064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p160 State.av159 155447178 155639117 = true := And.left (G018.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1052,516,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p161 State.av125 144716906 149711122 = true := And.left (And.right (G018.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,516,520,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p162 State.av161 149711122 152138031 = true := And.left (And.right (And.right (G018.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2100,1032,1040,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 152138031 153591886 = true := And.left (And.right (And.right (And.right (G018.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,2100,2104,1032,1040,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p164 State.av162 152138031 154253865 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,2100,2104,1032,1040,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av164 154253865 155003754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,2100,2104,1032,1040,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p166 State.av164 154253865 155753470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,516,520,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av161 149711122 151955753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,4192,4196,2064,2080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p168 State.av167 151955753 153409608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,4196,4208,2064,2080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p169 State.av167 151955753 154439115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,526,528,256,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p170 State.av124 142755243 146590191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F170
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1052,1056,512,516,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p171 State.av170 146590191 147898466 = true) ∧ (PieceCheck.feeOK ⟨320,64,1052,1056,512,516,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p172 State.av171 147898466 150157844 = true) ∧ (PieceCheck.feeOK ⟨640,64,2104,2108,1024,1032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p173 State.av172 150157844 150738523 = true) ∧ (PieceCheck.feeOK ⟨640,128,2104,2108,1024,1032,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p174 State.av173 150738523 153411963 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4208,4216,2048,2056,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p175 State.av174 153411963 154011252 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8416,8432,4096,4104,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p176 State.av175 154011252 154754189 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16848,16864,8192,8208,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p177 State.av176 154754189 157712002 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8416,8432,4104,4112,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p178 State.av175 154011252 157624878 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4208,4216,2056,2064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p179 State.av174 153411963 157484009 = true) ∧ (PieceCheck.feeOK ⟨640,128,2104,2108,1024,1032,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p180 State.av173 150738523 155044542 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4208,4216,2048,2056,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p181 State.av180 155044542 155911262 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8416,8424,4096,4112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p182 State.av181 155911262 156052622 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16832,16848,8192,8208,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p183 State.av182 156052622 156954949 = true) := by decide +kernel
end G019
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,1052,1056,512,516,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p171 State.av170 146590191 147898466 = true := And.left (G019.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,1052,1056,512,516,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p172 State.av171 147898466 150157844 = true := And.left (And.right (G019.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,2104,2108,1024,1032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p173 State.av172 150157844 150738523 = true := And.left (And.right (And.right (G019.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,2104,2108,1024,1032,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p174 State.av173 150738523 153411963 = true := And.left (And.right (And.right (And.right (G019.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,4208,4216,2048,2056,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p175 State.av174 153411963 154011252 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,8416,8432,4096,4104,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p176 State.av175 154011252 154754189 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,128,16848,16864,8192,8208,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p177 State.av176 154754189 157712002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,8416,8432,4104,4112,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p178 State.av175 154011252 157624878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,4208,4216,2056,2064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p179 State.av174 153411963 157484009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,2104,2108,1024,1032,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p180 State.av173 150738523 155044542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,4208,4216,2048,2056,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p181 State.av180 155044542 155911262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,8416,8424,4096,4112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p182 State.av181 155911262 156052622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,128,16832,16848,8192,8208,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p183 State.av182 156052622 156954949 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F183
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,16832,16848,8208,8224,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p184 State.av182 156052622 157297967 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8424,8432,4096,4112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p185 State.av181 155911262 157510474 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4208,4216,2056,2064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p186 State.av180 155044542 156948543 = true) ∧ (PieceCheck.feeOK ⟨640,64,2108,2112,1024,1032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av172 150157844 155462007 = true) ∧ (PieceCheck.feeOK ⟨640,128,2108,2112,1024,1032,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 155462007 156710251 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4216,4220,2048,2064,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 156710251 158769972 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4216,4220,2048,2064,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p190 State.av188 156710251 158769972 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4220,4224,2048,2064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av188 156710251 159532462 = true) ∧ (PieceCheck.feeOK ⟨640,128,2108,2112,1024,1032,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p192 State.av187 155462007 158198695 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4220,4224,2048,2064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p193 State.av192 158198695 159956149 = true) ∧ (PieceCheck.feeOK ⟨320,64,1052,1056,512,516,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av171 147898466 151665524 = true) ∧ (PieceCheck.feeOK ⟨640,64,2104,2108,1024,1032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p195 State.av194 151665524 153229718 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4208,4216,2048,2056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av195 153229718 153797592 = true) := by decide +kernel
end G020
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,128,16832,16848,8208,8224,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p184 State.av182 156052622 157297967 = true := And.left (G020.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,8424,8432,4096,4112,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p185 State.av181 155911262 157510474 = true := And.left (And.right (G020.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,4208,4216,2056,2064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p186 State.av180 155044542 156948543 = true := And.left (And.right (And.right (G020.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,2108,2112,1024,1032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av172 150157844 155462007 = true := And.left (And.right (And.right (And.right (G020.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,2108,2112,1024,1032,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 155462007 156710251 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,256,4216,4220,2048,2064,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 156710251 158769972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,256,4216,4220,2048,2064,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p190 State.av188 156710251 158769972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,4220,4224,2048,2064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av188 156710251 159532462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,2108,2112,1024,1032,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p192 State.av187 155462007 158198695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,4220,4224,2048,2064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p193 State.av192 158198695 159956149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,1052,1056,512,516,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av171 147898466 151665524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,2104,2108,1024,1032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p195 State.av194 151665524 153229718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,4208,4216,2048,2056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av195 153229718 153797592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F196
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4208,4216,2048,2056,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p197 State.av196 153797592 154779308 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4208,4216,2048,2056,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av197 154779308 156839029 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4208,4216,2048,2056,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p199 State.av197 154779308 156839029 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4208,4216,2048,2056,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p200 State.av196 153797592 156421591 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4208,4216,2056,2064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p201 State.av195 153229718 156504526 = true) ∧ (PieceCheck.feeOK ⟨640,64,2108,2112,1024,1032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p202 State.av194 151665524 158623242 = true) ∧ (PieceCheck.feeOK ⟨320,32,1052,1056,516,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p203 State.av170 146590191 153004151 = true) ∧ (PieceCheck.feeOK ⟨320,64,1052,1056,516,520,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p204 State.av203 153004151 156296677 = true) ∧ (PieceCheck.feeOK ⟨640,64,2104,2108,1032,1040,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p205 State.av204 156296677 156705090 = true) ∧ (PieceCheck.feeOK ⟨640,64,2108,2112,1032,1040,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p206 State.av204 156296677 159137286 = true) ∧ (PieceCheck.feeOK ⟨320,64,1052,1056,516,520,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p207 State.av203 153004151 158002243 = true) := by decide +kernel
end G021
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,4208,4216,2048,2056,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p197 State.av196 153797592 154779308 = true := And.left (G021.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,256,4208,4216,2048,2056,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av197 154779308 156839029 = true := And.left (And.right (G021.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,4208,4216,2048,2056,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p199 State.av197 154779308 156839029 = true := And.left (And.right (And.right (G021.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,4208,4216,2048,2056,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p200 State.av196 153797592 156421591 = true := And.left (And.right (And.right (And.right (G021.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,4208,4216,2056,2064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p201 State.av195 153229718 156504526 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,2108,2112,1024,1032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p202 State.av194 151665524 158623242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,1052,1056,516,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p203 State.av170 146590191 153004151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,1052,1056,516,520,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p204 State.av203 153004151 156296677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,2104,2108,1032,1040,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p205 State.av204 156296677 156705090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,2108,2112,1032,1040,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p206 State.av204 156296677 159137286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,1052,1056,516,520,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p207 State.av203 153004151 158002243 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F207
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,130,132,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av052 131904260 140561812 = true) ∧ (PieceCheck.feeOK ⟨80,16,260,262,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 140561812 146243322 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,262,130,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p210 State.av209 146243322 150699444 = true) ∧ (PieceCheck.feeOK ⟨80,16,262,264,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av208 140561812 145871083 = true) := by decide +kernel
end G022
namespace F208
theorem valid : PieceCheck.feeOK ⟨40,16,130,132,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av052 131904260 140561812 = true := And.left (G022.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,16,260,262,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 140561812 146243322 = true := And.left (And.right (G022.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,32,260,262,130,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p210 State.av209 146243322 150699444 = true := And.left (And.right (And.right (G022.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,16,262,264,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av208 140561812 145871083 = true := And.right (And.right (And.right (G022.all)))
end F211
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,262,264,130,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 145871083 152981901 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,526,260,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 152981901 154031640 = true) ∧ (PieceCheck.feeOK ⟨160,32,526,528,260,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av212 152981901 155843149 = true) ∧ (PieceCheck.feeOK ⟨160,64,526,528,260,264,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 155843149 157953177 = true) ∧ (PieceCheck.feeOK ⟨160,64,526,528,260,264,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p216 State.av214 155843149 158392493 = true) ∧ (PieceCheck.feeOK ⟨80,32,262,264,130,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p217 State.av211 145871083 151802552 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,526,260,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p218 State.av217 151802552 153480944 = true) ∧ (PieceCheck.feeOK ⟨160,32,526,528,260,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p219 State.av217 151802552 157979379 = true) := by decide +kernel
end G023
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,32,262,264,130,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 145871083 152981901 = true := And.left (G023.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,524,526,260,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 152981901 154031640 = true := And.left (And.right (G023.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,526,528,260,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av212 152981901 155843149 = true := And.left (And.right (And.right (G023.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,526,528,260,264,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 155843149 157953177 = true := And.left (And.right (And.right (And.right (G023.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,64,526,528,260,264,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p216 State.av214 155843149 158392493 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,32,262,264,130,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p217 State.av211 145871083 151802552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,524,526,260,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p218 State.av217 151802552 153480944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,526,528,260,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p219 State.av217 151802552 157979379 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F219
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,65,66,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av051 116426431 124752601 = true) ∧ (PieceCheck.feeOK ⟨40,16,130,131,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 124752601 133926306 = true) ∧ (PieceCheck.feeOK ⟨80,16,260,262,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 133926306 135603134 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,262,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 135603134 139712050 = true) ∧ (PieceCheck.feeOK ⟨160,32,520,522,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 139712050 141771771 = true) ∧ (PieceCheck.feeOK ⟨320,32,1040,1044,516,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 141771771 144470971 = true) := by decide +kernel
end G024
namespace F220
theorem valid : PieceCheck.feeOK ⟨20,16,65,66,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av051 116426431 124752601 = true := And.left (G024.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨40,16,130,131,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 124752601 133926306 = true := And.left (And.right (G024.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,16,260,262,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 133926306 135603134 = true := And.left (And.right (And.right (G024.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,32,260,262,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 135603134 139712050 = true := And.left (And.right (And.right (And.right (G024.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,520,522,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 139712050 141771771 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,1040,1044,516,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 141771771 144470971 = true := And.right (And.right (And.right (And.right (And.right (G024.all)))))
end F225
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,522,524,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av223 139712050 141742998 = true) ∧ (PieceCheck.feeOK ⟨320,32,1044,1048,512,516,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 141742998 142330571 = true) ∧ (PieceCheck.feeOK ⟨640,32,2088,2092,1024,1032,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 142330571 144503595 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2092,1024,1032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p229 State.av228 144503595 145635154 = true) ∧ (PieceCheck.feeOK ⟨640,128,2088,2092,1024,1032,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p230 State.av229 145635154 147177338 = true) ∧ (PieceCheck.feeOK ⟨640,128,2088,2092,1024,1032,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p231 State.av229 145635154 147448366 = true) ∧ (PieceCheck.feeOK ⟨640,32,2092,2096,1024,1032,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av227 142330571 143466128 = true) ∧ (PieceCheck.feeOK ⟨640,64,2092,2096,1024,1032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 143466128 146297094 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4184,4188,2048,2064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p234 State.av233 146297094 147767488 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8372,8376,4096,4128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 147767488 148750327 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4188,4192,2048,2064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p236 State.av233 146297094 148246571 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4188,4192,2048,2064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 148246571 150073214 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8380,8384,4096,4128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 150073214 150516645 = true) := by decide +kernel
end G025
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,522,524,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av223 139712050 141742998 = true := And.left (G025.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,1044,1048,512,516,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 141742998 142330571 = true := And.left (And.right (G025.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,32,2088,2092,1024,1032,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 142330571 144503595 = true := And.left (And.right (And.right (G025.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2092,1024,1032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p229 State.av228 144503595 145635154 = true := And.left (And.right (And.right (And.right (G025.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,128,2088,2092,1024,1032,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p230 State.av229 145635154 147177338 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,2088,2092,1024,1032,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p231 State.av229 145635154 147448366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,32,2092,2096,1024,1032,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av227 142330571 143466128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,2092,2096,1024,1032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 143466128 146297094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,64,4184,4188,2048,2064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p234 State.av233 146297094 147767488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,64,8372,8376,4096,4128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 147767488 148750327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,4188,4192,2048,2064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p236 State.av233 146297094 148246571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,4188,4192,2048,2064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 148246571 150073214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,8380,8384,4096,4128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 150073214 150516645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F238
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4188,4192,2048,2064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p239 State.av236 148246571 150134961 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8380,8384,4096,4128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p240 State.av239 150134961 150694489 = true) ∧ (PieceCheck.feeOK ⟨640,64,2092,2096,1024,1032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av232 143466128 146226726 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4184,4192,2048,2056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p242 State.av241 146226726 148414284 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4184,4192,2048,2056,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p243 State.av242 148414284 149148470 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4184,4192,2048,2056,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av243 149148470 150393815 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4184,4192,2048,2056,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p245 State.av243 149148470 150393815 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4184,4192,2048,2056,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p246 State.av242 148414284 149455393 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4184,4192,2056,2064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p247 State.av241 146226726 149435821 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4184,4192,2056,2064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av247 149435821 150103110 = true) ∧ (PieceCheck.feeOK ⟨320,32,1044,1048,516,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av226 141742998 147273142 = true) ∧ (PieceCheck.feeOK ⟨320,64,1044,1048,516,520,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 147273142 150603975 = true) ∧ (PieceCheck.feeOK ⟨320,64,1044,1048,516,520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p251 State.av249 147273142 149311626 = true) := by decide +kernel
end G026
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,4188,4192,2048,2064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p239 State.av236 148246571 150134961 = true := And.left (G026.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,8380,8384,4096,4128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p240 State.av239 150134961 150694489 = true := And.left (And.right (G026.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,2092,2096,1024,1032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av232 143466128 146226726 = true := And.left (And.right (And.right (G026.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,4184,4192,2048,2056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p242 State.av241 146226726 148414284 = true := And.left (And.right (And.right (And.right (G026.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,4184,4192,2048,2056,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p243 State.av242 148414284 149148470 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,256,4184,4192,2048,2056,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av243 149148470 150393815 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,256,4184,4192,2048,2056,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p245 State.av243 149148470 150393815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,4184,4192,2048,2056,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p246 State.av242 148414284 149455393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,4184,4192,2056,2064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p247 State.av241 146226726 149435821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,4184,4192,2056,2064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av247 149435821 150103110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,32,1044,1048,516,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av226 141742998 147273142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,1044,1048,516,520,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 147273142 150603975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,1044,1048,516,520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p251 State.av249 147273142 149311626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F251
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,260,262,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p252 State.av222 135603134 139106159 = true) ∧ (PieceCheck.feeOK ⟨80,64,260,262,128,130,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p253 State.av252 139106159 142581319 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,522,256,260,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p254 State.av253 142581319 144074145 = true) ∧ (PieceCheck.feeOK ⟨320,64,1042,1044,512,520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 144074145 144376040 = true) ∧ (PieceCheck.feeOK ⟨160,64,522,524,256,260,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p256 State.av253 142581319 144269602 = true) ∧ (PieceCheck.feeOK ⟨320,64,1044,1048,512,516,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 144269602 145344241 = true) ∧ (PieceCheck.feeOK ⟨640,64,2088,2092,1024,1032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p258 State.av257 145344241 145610850 = true) ∧ (PieceCheck.feeOK ⟨640,128,2088,2092,1024,1032,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p259 State.av258 145610850 147157453 = true) ∧ (PieceCheck.feeOK ⟨640,128,2088,2092,1024,1032,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p260 State.av258 145610850 146327742 = true) ∧ (PieceCheck.feeOK ⟨640,64,2092,2096,1024,1032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p261 State.av257 145344241 148241806 = true) ∧ (PieceCheck.feeOK ⟨320,64,1044,1048,516,520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p262 State.av256 144269602 148468407 = true) ∧ (PieceCheck.feeOK ⟨80,64,260,262,128,130,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p263 State.av252 139106159 142512677 = true) := by decide +kernel
end G027
namespace F252
theorem valid : PieceCheck.feeOK ⟨80,32,260,262,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p252 State.av222 135603134 139106159 = true := And.left (G027.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,64,260,262,128,130,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p253 State.av252 139106159 142581319 = true := And.left (And.right (G027.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,64,520,522,256,260,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p254 State.av253 142581319 144074145 = true := And.left (And.right (And.right (G027.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,1042,1044,512,520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 144074145 144376040 = true := And.left (And.right (And.right (And.right (G027.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,64,522,524,256,260,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p256 State.av253 142581319 144269602 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,1044,1048,512,516,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 144269602 145344241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,2088,2092,1024,1032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p258 State.av257 145344241 145610850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,128,2088,2092,1024,1032,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p259 State.av258 145610850 147157453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,2088,2092,1024,1032,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p260 State.av258 145610850 146327742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,2092,2096,1024,1032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p261 State.av257 145344241 148241806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,64,1044,1048,516,520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p262 State.av256 144269602 148468407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,64,260,262,128,130,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p263 State.av252 139106159 142512677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F263
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,520,524,256,258,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av263 142512677 143352211 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1044,512,516,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av264 143352211 143736219 = true) ∧ (PieceCheck.feeOK ⟨320,64,1044,1048,512,516,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p266 State.av264 143352211 145949229 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,258,260,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av263 142512677 145247762 = true) ∧ (PieceCheck.feeOK ⟨80,16,260,262,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p268 State.av221 133926306 143997334 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,262,130,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p269 State.av268 143997334 147987141 = true) ∧ (PieceCheck.feeOK ⟨80,64,260,262,130,132,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p270 State.av269 147987141 149435448 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,262,130,132,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p271 State.av268 143997334 146133124 = true) ∧ (PieceCheck.feeOK ⟨40,16,131,132,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p272 State.av220 124752601 129016320 = true) := by decide +kernel
end G028
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,256,258,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p264 State.av263 142512677 143352211 = true := And.left (G028.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1044,512,516,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p265 State.av264 143352211 143736219 = true := And.left (And.right (G028.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,1044,1048,512,516,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p266 State.av264 143352211 145949229 = true := And.left (And.right (And.right (G028.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,258,260,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p267 State.av263 142512677 145247762 = true := And.left (And.right (And.right (And.right (G028.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,16,260,262,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p268 State.av221 133926306 143997334 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,32,260,262,130,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p269 State.av268 143997334 147987141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,64,260,262,130,132,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p270 State.av269 147987141 149435448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨80,32,260,262,130,132,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p271 State.av268 143997334 146133124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨40,16,131,132,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p272 State.av220 124752601 129016320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F272
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,262,264,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p273 State.av272 129016320 130934026 = true) ∧ (PieceCheck.feeOK ⟨80,32,262,264,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p274 State.av273 130934026 139871478 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,526,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p275 State.av274 139871478 142376732 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1052,512,516,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p276 State.av275 142376732 143459612 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,512,516,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p277 State.av276 143459612 146489140 = true) ∧ (PieceCheck.feeOK ⟨640,64,2096,2100,1024,1032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p278 State.av277 146489140 148658258 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4192,4200,2048,2056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p279 State.av278 148658258 150514720 = true) := by decide +kernel
end G029
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,16,262,264,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p273 State.av272 129016320 130934026 = true := And.left (G029.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,32,262,264,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p274 State.av273 130934026 139871478 = true := And.left (And.right (G029.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,524,526,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p275 State.av274 139871478 142376732 = true := And.left (And.right (And.right (G029.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1052,512,516,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p276 State.av275 142376732 143459612 = true := And.left (And.right (And.right (And.right (G029.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,512,516,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p277 State.av276 143459612 146489140 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2100,1024,1032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p278 State.av277 146489140 148658258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,64,4192,4200,2048,2056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p279 State.av278 148658258 150514720 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F279
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4192,4200,2048,2056,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p280 State.av279 150514720 151077587 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8384,8392,4096,4112,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p281 State.av280 151077587 152322932 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8392,8400,4096,4112,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p282 State.av280 151077587 153070923 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8392,8400,4096,4112,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 153070923 153789849 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8392,8400,4096,4112,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p284 State.av282 153070923 154570528 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4192,4200,2048,2056,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p285 State.av279 150514720 152100181 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8392,8400,4096,4112,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p286 State.av285 152100181 153599786 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4192,4200,2056,2064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p287 State.av278 148658258 150866117 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8384,8392,4112,4128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p288 State.av287 150866117 150904083 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8384,8392,4112,4128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 150904083 152148699 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8384,8392,4112,4128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p290 State.av288 150904083 152403688 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8392,8400,4112,4128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p291 State.av287 150866117 153643152 = true) ∧ (PieceCheck.feeOK ⟨640,64,2100,2104,1024,1032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p292 State.av277 146489140 150430820 = true) ∧ (PieceCheck.feeOK ⟨640,128,2100,2104,1024,1032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p293 State.av292 150430820 154455837 = true) := by decide +kernel
end G030
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,4192,4200,2048,2056,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p280 State.av279 150514720 151077587 = true := And.left (G030.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,256,8384,8392,4096,4112,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p281 State.av280 151077587 152322932 = true := And.left (And.right (G030.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,128,8392,8400,4096,4112,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p282 State.av280 151077587 153070923 = true := And.left (And.right (And.right (G030.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,256,8392,8400,4096,4112,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 153070923 153789849 = true := And.left (And.right (And.right (And.right (G030.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,256,8392,8400,4096,4112,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p284 State.av282 153070923 154570528 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,128,4192,4200,2048,2056,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p285 State.av279 150514720 152100181 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,128,8392,8400,4096,4112,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p286 State.av285 152100181 153599786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,4192,4200,2056,2064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p287 State.av278 148658258 150866117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,64,8384,8392,4112,4128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p288 State.av287 150866117 150904083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,128,8384,8392,4112,4128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 150904083 152148699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,128,8384,8392,4112,4128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p290 State.av288 150904083 152403688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨2560,64,8392,8400,4112,4128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p291 State.av287 150866117 153643152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,2100,2104,1024,1032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p292 State.av277 146489140 150430820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,128,2100,2104,1024,1032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p293 State.av292 150430820 154455837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F293
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2100,2104,1024,1032,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p294 State.av293 154455837 155451146 = true) ∧ (PieceCheck.feeOK ⟨640,256,2100,2104,1024,1032,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p295 State.av293 154455837 155041600 = true) ∧ (PieceCheck.feeOK ⟨640,128,2100,2104,1024,1032,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p296 State.av292 150430820 154470308 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,512,516,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p297 State.av276 143459612 148329331 = true) ∧ (PieceCheck.feeOK ⟨640,64,2096,2100,1024,1032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p298 State.av297 148329331 150748518 = true) ∧ (PieceCheck.feeOK ⟨640,128,2096,2100,1024,1032,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p299 State.av298 150748518 151822911 = true) ∧ (PieceCheck.feeOK ⟨640,64,2100,2104,1024,1032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p300 State.av297 148329331 152733297 = true) ∧ (PieceCheck.feeOK ⟨640,128,2100,2104,1024,1032,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av300 152733297 153317982 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1052,516,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p302 State.av275 142376732 150729483 = true) := by decide +kernel
end G031
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,256,2100,2104,1024,1032,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p294 State.av293 154455837 155451146 = true := And.left (G031.all)
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,256,2100,2104,1024,1032,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p295 State.av293 154455837 155041600 = true := And.left (And.right (G031.all))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,128,2100,2104,1024,1032,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p296 State.av292 150430820 154470308 = true := And.left (And.right (And.right (G031.all)))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,512,516,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p297 State.av276 143459612 148329331 = true := And.left (And.right (And.right (And.right (G031.all))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2100,1024,1032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p298 State.av297 148329331 150748518 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,128,2096,2100,1024,1032,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p299 State.av298 150748518 151822911 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,2100,2104,1024,1032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p300 State.av297 148329331 152733297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,128,2100,2104,1024,1032,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av300 152733297 153317982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1052,516,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p302 State.av275 142376732 150729483 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F302
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1048,1052,516,520,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 150729483 152782588 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1052,516,520,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 152782588 153886264 = true) ∧ (PieceCheck.feeOK ⟨320,128,1048,1052,516,520,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p305 State.av303 152782588 153723144 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,516,520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p306 State.av302 150729483 152835137 = true) ∧ (PieceCheck.feeOK ⟨160,32,526,528,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p307 State.av274 139871478 147474680 = true) ∧ (PieceCheck.feeOK ⟨320,32,1052,1056,512,516,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p308 State.av307 147474680 149080389 = true) ∧ (PieceCheck.feeOK ⟨320,64,1052,1056,512,516,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p309 State.av308 149080389 153936430 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8416,8420,4096,4128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p310 State.av309 153936430 155869522 = true) := by decide +kernel
end G032
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,516,520,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 150729483 152782588 = true := And.left (G032.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1052,516,520,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 152782588 153886264 = true := And.left (And.right (G032.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,128,1048,1052,516,520,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p305 State.av303 152782588 153723144 = true := And.left (And.right (And.right (G032.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,516,520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p306 State.av302 150729483 152835137 = true := And.left (And.right (And.right (And.right (G032.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,32,526,528,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p307 State.av274 139871478 147474680 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,32,1052,1056,512,516,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p308 State.av307 147474680 149080389 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,64,1052,1056,512,516,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p309 State.av308 149080389 153936430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨2560,64,8416,8420,4096,4128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p310 State.av309 153936430 155869522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F310
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,8420,8448,4096,4128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p311 State.av309 153936430 156869520 = true) ∧ (PieceCheck.feeOK ⟨320,64,1052,1056,512,516,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p312 State.av308 149080389 155134540 = true) ∧ (PieceCheck.feeOK ⟨320,128,1052,1056,512,516,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p313 State.av312 155134540 155556627 = true) ∧ (PieceCheck.feeOK ⟨320,32,1052,1056,516,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p314 State.av307 147474680 156832615 = true) ∧ (PieceCheck.feeOK ⟨80,32,262,264,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p315 State.av273 130934026 140120276 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,526,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av315 140120276 144484433 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1052,512,516,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 144484433 146102383 = true) ∧ (PieceCheck.feeOK ⟨640,32,2096,2100,1024,1032,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av317 146102383 147382322 = true) := by decide +kernel
end G033
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,64,8420,8448,4096,4128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p311 State.av309 153936430 156869520 = true := And.left (G033.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,1052,1056,512,516,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p312 State.av308 149080389 155134540 = true := And.left (And.right (G033.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,128,1052,1056,512,516,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p313 State.av312 155134540 155556627 = true := And.left (And.right (And.right (G033.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,32,1052,1056,516,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p314 State.av307 147474680 156832615 = true := And.left (And.right (And.right (And.right (G033.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨80,32,262,264,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p315 State.av273 130934026 140120276 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,32,524,526,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av315 140120276 144484433 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1052,512,516,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 144484433 146102383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,32,2096,2100,1024,1032,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av317 146102383 147382322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F318
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2096,2100,1024,1032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 147382322 148388857 = true) ∧ (PieceCheck.feeOK ⟨640,128,2096,2100,1024,1032,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 148388857 150448578 = true) ∧ (PieceCheck.feeOK ⟨640,32,2100,2104,1024,1032,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p321 State.av317 146102383 149498492 = true) ∧ (PieceCheck.feeOK ⟨640,64,2100,2104,1024,1032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 149498492 151116918 = true) ∧ (PieceCheck.feeOK ⟨320,32,1048,1052,516,520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p323 State.av316 144484433 149199436 = true) ∧ (PieceCheck.feeOK ⟨320,64,1048,1052,516,520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p324 State.av323 149199436 151112070 = true) ∧ (PieceCheck.feeOK ⟨160,32,526,528,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p325 State.av315 140120276 147275691 = true) ∧ (PieceCheck.feeOK ⟨160,64,526,528,256,260,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p326 State.av325 147275691 152834087 = true) ∧ (PieceCheck.feeOK ⟨320,64,1052,1056,512,516,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p327 State.av326 152834087 154288975 = true) ∧ (PieceCheck.feeOK ⟨320,128,1052,1056,512,516,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p328 State.av327 154288975 154625427 = true) ∧ (PieceCheck.feeOK ⟨320,64,1052,1056,516,520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p329 State.av326 152834087 155333652 = true) := by decide +kernel
end G034
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,64,2096,2100,1024,1032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 147382322 148388857 = true := And.left (G034.all)
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,128,2096,2100,1024,1032,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 148388857 150448578 = true := And.left (And.right (G034.all))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,32,2100,2104,1024,1032,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p321 State.av317 146102383 149498492 = true := And.left (And.right (And.right (G034.all)))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,64,2100,2104,1024,1032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 149498492 151116918 = true := And.left (And.right (And.right (And.right (G034.all))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,32,1048,1052,516,520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p323 State.av316 144484433 149199436 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,64,1048,1052,516,520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p324 State.av323 149199436 151112070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,32,526,528,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p325 State.av315 140120276 147275691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,64,526,528,256,260,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p326 State.av325 147275691 152834087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,64,1052,1056,512,516,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p327 State.av326 152834087 154288975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,128,1052,1056,512,516,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p328 State.av327 154288975 154625427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,64,1052,1056,516,520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p329 State.av326 152834087 155333652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F329
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,526,528,256,260,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av325 147275691 151716528 = true) ∧ (PieceCheck.feeOK ⟨160,128,526,528,256,260,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p331 State.av330 151716528 154427121 = true) ∧ (PieceCheck.feeOK ⟨160,128,526,528,256,260,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p332 State.av330 151716528 154083203 = true) ∧ (PieceCheck.feeOK ⟨80,16,262,264,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p333 State.av272 129016320 143970207 = true) ∧ (PieceCheck.feeOK ⟨160,16,524,526,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p334 State.av333 143970207 146947953 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,526,260,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p335 State.av334 146947953 151450648 = true) ∧ (PieceCheck.feeOK ⟨160,32,524,526,260,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p336 State.av334 146947953 150063666 = true) ∧ (PieceCheck.feeOK ⟨160,16,526,528,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p337 State.av333 143970207 150738777 = true) := by decide +kernel
end G035
namespace F330
theorem valid : PieceCheck.feeOK ⟨160,64,526,528,256,260,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av325 147275691 151716528 = true := And.left (G035.all)
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,128,526,528,256,260,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p331 State.av330 151716528 154427121 = true := And.left (And.right (G035.all))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,128,526,528,256,260,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p332 State.av330 151716528 154083203 = true := And.left (And.right (And.right (G035.all)))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨80,16,262,264,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p333 State.av272 129016320 143970207 = true := And.left (And.right (And.right (And.right (G035.all))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨160,16,524,526,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p334 State.av333 143970207 146947953 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,32,524,526,260,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p335 State.av334 146947953 151450648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,32,524,526,260,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p336 State.av334 146947953 150063666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨160,16,526,528,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p337 State.av333 143970207 150738777 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F337
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,526,528,260,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p338 State.av337 150738777 157094565 = true) ∧ (PieceCheck.feeOK ⟨160,32,526,528,260,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p339 State.av337 150738777 155575795 = true) ∧ (PieceCheck.feeOK ⟨160,64,526,528,260,264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p340 State.av339 155575795 157029650 = true) ∧ (PieceCheck.feeOK ⟨160,64,526,528,260,264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p341 State.av339 155575795 155930588 = true) := by decide +kernel
end G036
namespace F338
theorem valid : PieceCheck.feeOK ⟨160,32,526,528,260,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p338 State.av337 150738777 157094565 = true := And.left (G036.all)
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨160,32,526,528,260,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p339 State.av337 150738777 155575795 = true := And.left (And.right (G036.all))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,64,526,528,260,264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p340 State.av339 155575795 157029650 = true := And.left (And.right (And.right (G036.all)))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨160,64,526,528,260,264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p341 State.av339 155575795 155930588 = true := And.right (And.right (And.right (G036.all)))
end F341
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,128,130,16,17⟩ State.av006 150804927 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,128,130,16,17⟩ State.av005 147528284 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,128,130,17,18⟩ State.av007 151894667 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,128,130,17,18⟩ State.av005 147528284 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,128,130,8,9⟩ State.av005 147528284 := PieceCheck.cutT 2 (by decide) 17 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,128,130,8,9⟩ State.av004 140640909 := PieceCheck.fee F005.valid n0011
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,512,514,18,19⟩ State.av009 148785616 := L002.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,512,514,19,20⟩ State.av010 149349132 := L003.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1048,512,514,19,20⟩ State.av009 148785616 := PieceCheck.fee F010.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,512,514,9,10⟩ State.av009 148785616 := PieceCheck.cutT 2 (by decide) 19 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,512,514,9,10⟩ State.av008 146791337 := PieceCheck.fee F009.valid n0019
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,514,520,9,10⟩ State.av011 151056206 := L004.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1048,514,520,9,10⟩ State.av008 146791337 := PieceCheck.fee F011.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,128,130,9,10⟩ State.av008 146791337 := PieceCheck.cutY 4 (by decide) 514 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,128,130,9,10⟩ State.av004 140640909 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,128,130,4,5⟩ State.av004 140640909 := PieceCheck.cutT 2 (by decide) 9 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,128,130,4,5⟩ State.av003 138294396 := PieceCheck.fee F004.valid n0009
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,512,514,8,9⟩ State.av014 150618111 := L005.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,512,514,8,9⟩ State.av013 148503398 := PieceCheck.fee F014.valid n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,514,520,8,9⟩ State.av015 152296288 := L006.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,514,520,8,9⟩ State.av013 148503398 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,8,9⟩ State.av013 148503398 := PieceCheck.cutY 4 (by decide) 514 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,8,9⟩ State.av012 144300894 := PieceCheck.fee F013.valid n0028
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,256,258,18,19⟩ State.av018 151792642 := L007.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,256,258,18,19⟩ State.av017 150557781 := PieceCheck.fee F018.valid n0038
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,256,258,19,20⟩ State.av017 150557781 := L008.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,256,258,9,10⟩ State.av017 150557781 := PieceCheck.cutT 2 (by decide) 19 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,256,258,9,10⟩ State.av016 149211900 := PieceCheck.fee F017.valid n0036
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,258,260,9,10⟩ State.av019 153101841 := L009.paid State.av019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,258,260,9,10⟩ State.av016 149211900 := PieceCheck.fee F019.valid n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,9,10⟩ State.av016 149211900 := PieceCheck.cutY 2 (by decide) 258 n0035 n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,9,10⟩ State.av012 144300894 := PieceCheck.fee F016.valid n0034
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,128,130,4,5⟩ State.av012 144300894 := PieceCheck.cutT 2 (by decide) 9 n0027 n0033
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,128,130,4,5⟩ State.av003 138294396 := PieceCheck.fee F012.valid n0026
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,64,65,4,5⟩ State.av003 138294396 := PieceCheck.cutX 2 (by decide) 262 n0008 n0025
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,64,65,4,5⟩ State.av002 136886817 := PieceCheck.fee F003.valid n0007
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,130,132,4,5⟩ State.av021 150373890 := L010.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,130,132,4,5⟩ State.av020 150018934 := PieceCheck.fee F021.valid n0045
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,130,132,4,5⟩ State.av022 152200667 := L011.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,130,132,4,5⟩ State.av020 150018934 := PieceCheck.fee F022.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,65,66,4,5⟩ State.av020 150018934 := PieceCheck.cutX 2 (by decide) 262 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,65,66,4,5⟩ State.av002 136886817 := PieceCheck.fee F020.valid n0043
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,32,33,4,5⟩ State.av002 136886817 := PieceCheck.cutY 2 (by decide) 65 n0006 n0042
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,32,33,4,5⟩ State.av001 125696084 := PieceCheck.fee F002.valid n0005
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,512,516,20,21⟩ State.av029 150158657 := L012.paid State.av029
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,512,516,20,21⟩ State.av028 148704802 := PieceCheck.fee F029.valid n0061
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,512,516,21,22⟩ State.av028 148704802 := L013.paid State.av028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1044,512,516,10,11⟩ State.av028 148704802 := PieceCheck.cutT 2 (by decide) 21 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1044,512,516,10,11⟩ State.av027 147639052 := PieceCheck.fee F028.valid n0059
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,1044,1048,512,516,10,11⟩ State.av030 149040074 := L014.paid State.av030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,1044,1048,512,516,10,11⟩ State.av027 147639052 := PieceCheck.fee F030.valid n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,256,258,10,11⟩ State.av027 147639052 := PieceCheck.cutX 2 (by decide) 1044 n0058 n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,256,258,10,11⟩ State.av026 146051178 := PieceCheck.fee F027.valid n0057
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,258,260,20,21⟩ State.av031 149790871 := L015.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,258,260,21,22⟩ State.av031 149790871 := L016.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,258,260,10,11⟩ State.av031 149790871 := PieceCheck.cutT 2 (by decide) 21 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,258,260,10,11⟩ State.av026 146051178 := PieceCheck.fee F031.valid n0066
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,128,130,10,11⟩ State.av026 146051178 := PieceCheck.cutY 2 (by decide) 258 n0056 n0065
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,128,130,10,11⟩ State.av025 141577787 := PieceCheck.fee F026.valid n0055
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,256,258,11,12⟩ State.av032 144917592 := L017.paid State.av032
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,258,260,11,12⟩ State.av033 150106131 := L018.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,520,524,258,260,11,12⟩ State.av032 144917592 := PieceCheck.fee F033.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,128,130,11,12⟩ State.av032 144917592 := PieceCheck.cutY 2 (by decide) 258 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,128,130,11,12⟩ State.av025 141577787 := PieceCheck.fee F032.valid n0070
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,128,130,5,6⟩ State.av025 141577787 := PieceCheck.cutT 2 (by decide) 11 n0054 n0069
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,128,130,5,6⟩ State.av024 136944152 := PieceCheck.fee F025.valid n0053
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,256,258,10,11⟩ State.av035 149529311 := L019.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,258,260,20,21⟩ State.av037 152999006 := L020.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,258,260,20,21⟩ State.av036 151545151 := PieceCheck.fee F037.valid n0082
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,524,528,258,260,21,22⟩ State.av036 151545151 := L021.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,258,260,10,11⟩ State.av036 151545151 := PieceCheck.cutT 2 (by decide) 21 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,258,260,10,11⟩ State.av035 149529311 := PieceCheck.fee F036.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,10,11⟩ State.av035 149529311 := PieceCheck.cutY 2 (by decide) 258 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,10,11⟩ State.av034 142884348 := PieceCheck.fee F035.valid n0077
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,256,258,11,12⟩ State.av038 146900296 := L022.paid State.av038
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,516,518,11,12⟩ State.av039 152541705 := L023.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,32,16768,16888,8288,8320,11,12⟩ State.av040 155967384 := L024.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,32,16888,16896,8288,8320,11,12⟩ State.av041 158653232 := L025.paid State.av041
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,32,16888,16896,8288,8320,11,12⟩ State.av040 155967384 := PieceCheck.fee F041.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,518,520,11,12⟩ State.av040 155967384 := PieceCheck.cutX 16 (by decide) 16888 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1056,518,520,11,12⟩ State.av039 152541705 := PieceCheck.fee F040.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,258,260,11,12⟩ State.av039 152541705 := PieceCheck.cutY 2 (by decide) 518 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,524,528,258,260,11,12⟩ State.av038 146900296 := PieceCheck.fee F039.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,11,12⟩ State.av038 146900296 := PieceCheck.cutY 2 (by decide) 258 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,11,12⟩ State.av034 142884348 := PieceCheck.fee F038.valid n0085
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,128,130,5,6⟩ State.av034 142884348 := PieceCheck.cutT 2 (by decide) 11 n0076 n0084
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,128,130,5,6⟩ State.av024 136944152 := PieceCheck.fee F034.valid n0075
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,64,65,5,6⟩ State.av024 136944152 := PieceCheck.cutX 2 (by decide) 262 n0052 n0074
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,64,65,5,6⟩ State.av023 133531119 := PieceCheck.fee F024.valid n0051
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,130,132,5,6⟩ State.av043 149788293 := L026.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,130,132,5,6⟩ State.av042 145267605 := PieceCheck.fee F043.valid n0098
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,130,132,10,11⟩ State.av045 154772412 := L027.paid State.av045
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,130,132,10,11⟩ State.av044 150289067 := PieceCheck.fee F045.valid n0102
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,128,262,264,130,132,44,47⟩ State.av047 154978407 := L028.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,128,262,264,130,132,44,47⟩ State.av046 153685857 := PieceCheck.fee F047.valid n0106
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,256,262,264,130,132,94,95⟩ State.av049 157270503 := L029.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,256,262,264,130,132,94,95⟩ State.av048 155515473 := PieceCheck.fee F049.valid n0110
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,256,262,264,130,132,95,96⟩ State.av050 157894247 := L030.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,256,262,264,130,132,95,96⟩ State.av048 155515473 := PieceCheck.fee F050.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,128,262,264,130,132,47,48⟩ State.av048 155515473 := PieceCheck.cutT 2 (by decide) 95 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,128,262,264,130,132,47,48⟩ State.av046 153685857 := PieceCheck.fee F048.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,130,132,11,12⟩ State.av046 153685857 := PieceCheck.cutT 4 (by decide) 47 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,130,132,11,12⟩ State.av044 150289067 := PieceCheck.fee F046.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,130,132,5,6⟩ State.av044 150289067 := PieceCheck.cutT 2 (by decide) 11 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,130,132,5,6⟩ State.av042 145267605 := PieceCheck.fee F044.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,65,66,5,6⟩ State.av042 145267605 := PieceCheck.cutX 2 (by decide) 262 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,65,66,5,6⟩ State.av023 133531119 := PieceCheck.fee F042.valid n0096
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,32,33,5,6⟩ State.av023 133531119 := PieceCheck.cutY 2 (by decide) 65 n0050 n0095
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,32,33,5,6⟩ State.av001 125696084 := PieceCheck.fee F023.valid n0049
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,65,66,32,33,2,3⟩ State.av001 125696084 := PieceCheck.cutT 2 (by decide) 5 n0004 n0048
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,65,66,32,33,2,3⟩ State.av000 102768517 := PieceCheck.fee F001.valid n0003
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,128,130,24,27⟩ State.av054 138453578 := L031.paid State.av054
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,256,258,27,28⟩ State.av055 143512251 := L032.paid State.av055
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,4160,4188,2064,2080,27,28⟩ State.av056 147835432 := L033.paid State.av056
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,4188,4192,2064,2080,27,28⟩ State.av057 151670080 := L034.paid State.av057
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,4188,4192,2064,2080,27,28⟩ State.av056 147835432 := PieceCheck.fee F057.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,258,260,27,28⟩ State.av056 147835432 := PieceCheck.cutX 8 (by decide) 4188 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,258,260,27,28⟩ State.av055 143512251 := PieceCheck.fee F056.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,128,130,27,28⟩ State.av055 143512251 := PieceCheck.cutY 2 (by decide) 258 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,128,130,27,28⟩ State.av054 138453578 := PieceCheck.fee F055.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,128,130,6,7⟩ State.av054 138453578 := PieceCheck.cutT 4 (by decide) 27 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,128,130,6,7⟩ State.av053 134428267 := PieceCheck.fee F054.valid n0120
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,512,516,12,13⟩ State.av060 145777095 := L035.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,516,520,24,25⟩ State.av061 152596601 := L036.paid State.av061
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,516,520,25,26⟩ State.av062 154132045 := L037.paid State.av062
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,516,520,25,26⟩ State.av061 152596601 := PieceCheck.fee F062.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,516,520,12,13⟩ State.av061 152596601 := PieceCheck.cutT 2 (by decide) 25 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,516,520,12,13⟩ State.av060 145777095 := PieceCheck.fee F061.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,256,260,12,13⟩ State.av060 145777095 := PieceCheck.cutY 2 (by decide) 516 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,256,260,12,13⟩ State.av059 144897144 := PieceCheck.fee F060.valid n0135
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,1024,1032,24,25⟩ State.av065 150472575 := L038.paid State.av065
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2108,1024,1032,50,51⟩ State.av067 155337959 := L039.paid State.av067
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2108,1024,1032,50,51⟩ State.av066 153647007 := PieceCheck.fee F067.valid n0152
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,4208,4212,2048,2064,51,52⟩ State.av069 155736897 := L040.paid State.av069
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,4208,4212,2048,2064,51,52⟩ State.av068 154491552 := PieceCheck.fee F069.valid n0156
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,4212,4216,2048,2064,102,103⟩ State.av071 158343416 := L041.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,4212,4216,2048,2064,102,103⟩ State.av070 157098071 := PieceCheck.fee F071.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,4212,4216,2048,2064,103,104⟩ State.av072 157493208 := L042.paid State.av072
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,4212,4216,2048,2064,103,104⟩ State.av070 157098071 := PieceCheck.fee F072.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,4212,4216,2048,2064,51,52⟩ State.av070 157098071 := PieceCheck.cutT 2 (by decide) 103 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,4212,4216,2048,2064,51,52⟩ State.av068 154491552 := PieceCheck.fee F070.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2108,1024,1032,51,52⟩ State.av068 154491552 := PieceCheck.cutX 2 (by decide) 4212 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2108,1024,1032,51,52⟩ State.av066 153647007 := PieceCheck.fee F068.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,1024,1032,25,26⟩ State.av066 153647007 := PieceCheck.cutT 2 (by decide) 51 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,1024,1032,25,26⟩ State.av065 150472575 := PieceCheck.fee F066.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,32,2104,2108,1024,1032,12,13⟩ State.av065 150472575 := PieceCheck.cutT 2 (by decide) 25 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,32,2104,2108,1024,1032,12,13⟩ State.av064 149966082 := PieceCheck.fee F065.valid n0147
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,2108,2112,1024,1032,48,49⟩ State.av075 156063318 := L043.paid State.av075
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,2108,2112,1024,1032,48,49⟩ State.av074 152758252 := PieceCheck.fee F075.valid n0168
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,4216,4220,2048,2064,49,50⟩ State.av076 155758978 := L044.paid State.av076
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,128,16880,16896,8192,8208,49,50⟩ State.av078 158482705 := L045.paid State.av078
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨5120,128,16880,16896,8208,8224,49,50⟩ State.av079 160250658 := L046.paid State.av079
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,128,16880,16896,8208,8224,49,50⟩ State.av078 158482705 := PieceCheck.fee F079.valid n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,8440,8448,4096,4112,49,50⟩ State.av078 158482705 := PieceCheck.cutY 2 (by decide) 8208 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,128,8440,8448,4096,4112,49,50⟩ State.av077 158004630 := PieceCheck.fee F078.valid n0175
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,8440,8448,4112,4128,98,99⟩ State.av081 160323886 := L047.paid State.av081
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,8440,8448,4112,4128,98,99⟩ State.av080 159986449 := PieceCheck.fee F081.valid n0182
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,256,8440,8448,4112,4128,99,100⟩ State.av082 160213207 := L048.paid State.av082
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,8440,8448,4112,4128,99,100⟩ State.av080 159986449 := PieceCheck.fee F082.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,8440,8448,4112,4128,49,50⟩ State.av080 159986449 := PieceCheck.cutT 2 (by decide) 99 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,8440,8448,4112,4128,49,50⟩ State.av077 158004630 := PieceCheck.fee F080.valid n0180
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,4220,4224,2048,2064,49,50⟩ State.av077 158004630 := PieceCheck.cutY 2 (by decide) 4112 n0174 n0179
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,4220,4224,2048,2064,49,50⟩ State.av076 155758978 := PieceCheck.fee F077.valid n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,2108,2112,1024,1032,49,50⟩ State.av076 155758978 := PieceCheck.cutX 2 (by decide) 4220 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,2108,2112,1024,1032,49,50⟩ State.av074 152758252 := PieceCheck.fee F076.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,1024,1032,24,25⟩ State.av074 152758252 := PieceCheck.cutT 2 (by decide) 49 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,1024,1032,24,25⟩ State.av073 151607801 := PieceCheck.fee F074.valid n0166
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,128,16864,16880,8192,8208,50,51⟩ State.av086 158138425 := L049.paid State.av086
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨10240,512,33760,33776,16384,16416,200,203⟩ State.av087 158639573 := L050.paid State.av087
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨10240,512,33760,33776,16384,16416,203,204⟩ State.av088 159526681 := L051.paid State.av088
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨10240,512,33760,33776,16384,16416,203,204⟩ State.av087 158639573 := PieceCheck.fee F088.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨10240,128,33760,33776,16384,16416,50,51⟩ State.av087 158639573 := PieceCheck.cutT 4 (by decide) 203 n0197 n0198
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨10240,512,33776,33792,16384,16416,200,201⟩ State.av089 159327682 := L052.paid State.av089
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨10240,512,33776,33792,16384,16416,201,204⟩ State.av090 160214790 := L053.paid State.av090
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨10240,512,33776,33792,16384,16416,201,204⟩ State.av089 159327682 := PieceCheck.fee F090.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨10240,128,33776,33792,16384,16416,50,51⟩ State.av089 159327682 := PieceCheck.cutT 4 (by decide) 201 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨10240,128,33776,33792,16384,16416,50,51⟩ State.av087 158639573 := PieceCheck.fee F089.valid n0201
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,128,16880,16896,8192,8208,50,51⟩ State.av087 158639573 := PieceCheck.cutX 2 (by decide) 33776 n0196 n0200
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,128,16880,16896,8192,8208,50,51⟩ State.av086 158138425 := PieceCheck.fee F087.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,8432,8448,4096,4104,50,51⟩ State.av086 158138425 := PieceCheck.cutX 2 (by decide) 16880 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,8432,8448,4096,4104,50,51⟩ State.av085 157422281 := PieceCheck.fee F086.valid n0192
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,128,16864,16880,8208,8224,50,51⟩ State.av091 159191804 := L054.paid State.av091
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,256,16880,16896,8208,8224,100,101⟩ State.av093 160234083 := L055.paid State.av093
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,256,16880,16896,8208,8224,100,101⟩ State.av092 159757066 := PieceCheck.fee F093.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,256,16880,16896,8208,8224,101,102⟩ State.av094 160342829 := L056.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,256,16880,16896,8208,8224,101,102⟩ State.av092 159757066 := PieceCheck.fee F094.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,128,16880,16896,8208,8224,50,51⟩ State.av092 159757066 := PieceCheck.cutT 2 (by decide) 101 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,128,16880,16896,8208,8224,50,51⟩ State.av091 159191804 := PieceCheck.fee F092.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,8432,8448,4104,4112,50,51⟩ State.av091 159191804 := PieceCheck.cutX 2 (by decide) 16880 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,8432,8448,4104,4112,50,51⟩ State.av085 157422281 := PieceCheck.fee F091.valid n0206
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,4216,4224,2048,2056,50,51⟩ State.av085 157422281 := PieceCheck.cutY 2 (by decide) 4104 n0191 n0205
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,4216,4224,2048,2056,50,51⟩ State.av084 155033251 := PieceCheck.fee F085.valid n0190
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,256,16864,16880,8192,8208,102,103⟩ State.av098 158764543 := L057.paid State.av098
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,256,16864,16880,8192,8208,102,103⟩ State.av097 158507290 := PieceCheck.fee F098.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,256,16864,16880,8192,8208,103,104⟩ State.av099 158808548 := L058.paid State.av099
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,256,16864,16880,8192,8208,103,104⟩ State.av097 158507290 := PieceCheck.fee F099.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,128,16864,16880,8192,8208,51,52⟩ State.av097 158507290 := PieceCheck.cutT 2 (by decide) 103 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,128,16864,16880,8192,8208,51,52⟩ State.av096 157761334 := PieceCheck.fee F097.valid n0219
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,128,16864,16880,8208,8224,51,52⟩ State.av100 159006679 := L059.paid State.av100
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,128,16864,16880,8208,8224,51,52⟩ State.av096 157761334 := PieceCheck.fee F100.valid n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,8432,8440,4096,4112,51,52⟩ State.av096 157761334 := PieceCheck.cutY 2 (by decide) 8208 n0218 n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,8432,8440,4096,4112,51,52⟩ State.av095 155458690 := PieceCheck.fee F096.valid n0217
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,8440,8448,4096,4112,102,103⟩ State.av102 160021359 := L060.paid State.av102
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,8440,8448,4096,4112,102,103⟩ State.av101 157557962 := PieceCheck.fee F102.valid n0229
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,512,8440,8448,4096,4112,206,207⟩ State.av104 160253270 := L061.paid State.av104
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,512,8440,8448,4096,4112,206,207⟩ State.av103 158193549 := PieceCheck.fee F104.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,512,8440,8448,4096,4112,207,208⟩ State.av105 160253270 := L062.paid State.av105
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,512,8440,8448,4096,4112,207,208⟩ State.av103 158193549 := PieceCheck.fee F105.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,8440,8448,4096,4112,103,104⟩ State.av103 158193549 := PieceCheck.cutT 2 (by decide) 207 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,8440,8448,4096,4112,103,104⟩ State.av101 157557962 := PieceCheck.fee F103.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,8440,8448,4096,4112,51,52⟩ State.av101 157557962 := PieceCheck.cutT 2 (by decide) 103 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,8440,8448,4096,4112,51,52⟩ State.av095 155458690 := PieceCheck.fee F101.valid n0227
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,4216,4224,2048,2056,51,52⟩ State.av095 155458690 := PieceCheck.cutX 2 (by decide) 8440 n0216 n0226
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,4216,4224,2048,2056,51,52⟩ State.av084 155033251 := PieceCheck.fee F095.valid n0215
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,4216,4224,2048,2056,25,26⟩ State.av084 155033251 := PieceCheck.cutT 2 (by decide) 51 n0189 n0214
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,4216,4224,2048,2056,25,26⟩ State.av083 154737790 := PieceCheck.fee F084.valid n0188
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,8432,8440,4112,4128,50,51⟩ State.av107 158785243 := L063.paid State.av107
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,8432,8440,4112,4128,50,51⟩ State.av106 158661757 := PieceCheck.fee F107.valid n0240
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,8432,8440,4112,4128,51,52⟩ State.av106 158661757 := L064.paid State.av106
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,64,8432,8440,4112,4128,25,26⟩ State.av106 158661757 := PieceCheck.cutT 2 (by decide) 51 n0239 n0241
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,8440,8448,4112,4128,50,51⟩ State.av109 160200549 := L065.paid State.av109
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,8440,8448,4112,4128,50,51⟩ State.av108 159398837 := PieceCheck.fee F109.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,8440,8448,4112,4128,51,52⟩ State.av110 159849603 := L066.paid State.av110
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,128,8440,8448,4112,4128,51,52⟩ State.av108 159398837 := PieceCheck.fee F110.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,64,8440,8448,4112,4128,25,26⟩ State.av108 159398837 := PieceCheck.cutT 2 (by decide) 51 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,64,8440,8448,4112,4128,25,26⟩ State.av106 158661757 := PieceCheck.fee F108.valid n0243
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,4216,4224,2056,2064,25,26⟩ State.av106 158661757 := PieceCheck.cutX 2 (by decide) 8440 n0238 n0242
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,64,4216,4224,2056,2064,25,26⟩ State.av083 154737790 := PieceCheck.fee F106.valid n0237
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,1024,1032,25,26⟩ State.av083 154737790 := PieceCheck.cutY 2 (by decide) 2056 n0187 n0236
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,1024,1032,25,26⟩ State.av073 151607801 := PieceCheck.fee F083.valid n0186
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,32,2108,2112,1024,1032,12,13⟩ State.av073 151607801 := PieceCheck.cutT 2 (by decide) 25 n0165 n0185
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,32,2108,2112,1024,1032,12,13⟩ State.av064 149966082 := PieceCheck.fee F073.valid n0164
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,512,516,12,13⟩ State.av064 149966082 := PieceCheck.cutX 2 (by decide) 2108 n0146 n0163
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,512,516,12,13⟩ State.av063 149000711 := PieceCheck.fee F064.valid n0145
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2108,1032,1040,48,49⟩ State.av113 156712548 := L067.paid State.av113
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2108,1032,1040,49,50⟩ State.av113 156712548 := L068.paid State.av113
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,1032,1040,24,25⟩ State.av113 156712548 := PieceCheck.cutT 2 (by decide) 49 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,1032,1040,24,25⟩ State.av112 154544226 := PieceCheck.fee F113.valid n0253
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,64,4208,4212,2064,2080,25,26⟩ State.av114 156233680 := L069.paid State.av114
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,4212,4216,2064,2080,25,26⟩ State.av115 157733285 := L070.paid State.av115
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,4212,4216,2064,2080,25,26⟩ State.av114 156233680 := PieceCheck.fee F115.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,1032,1040,25,26⟩ State.av114 156233680 := PieceCheck.cutX 2 (by decide) 4212 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,1032,1040,25,26⟩ State.av112 154544226 := PieceCheck.fee F114.valid n0257
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,2104,2108,1032,1040,12,13⟩ State.av112 154544226 := PieceCheck.cutT 2 (by decide) 25 n0252 n0256
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,2104,2108,1032,1040,12,13⟩ State.av111 154322889 := PieceCheck.fee F112.valid n0251
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,4216,4220,2064,2080,24,25⟩ State.av117 158793410 := L071.paid State.av117
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,4220,4224,2064,2080,48,49⟩ State.av118 159728102 := L072.paid State.av118
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,4220,4224,2064,2080,49,50⟩ State.av119 160429956 := L073.paid State.av119
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,4220,4224,2064,2080,49,50⟩ State.av118 159728102 := PieceCheck.fee F119.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,64,4220,4224,2064,2080,24,25⟩ State.av118 159728102 := PieceCheck.cutT 2 (by decide) 49 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,64,4220,4224,2064,2080,24,25⟩ State.av117 158793410 := PieceCheck.fee F118.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,1032,1040,24,25⟩ State.av117 158793410 := PieceCheck.cutX 2 (by decide) 4220 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,1032,1040,24,25⟩ State.av116 156922715 := PieceCheck.fee F117.valid n0264
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,4216,4220,2064,2080,50,51⟩ State.av121 159281705 := L074.paid State.av121
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,4220,4224,2064,2080,50,51⟩ State.av122 159867468 := L075.paid State.av122
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,4220,4224,2064,2080,50,51⟩ State.av121 159281705 := PieceCheck.fee F122.valid n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,2108,2112,1032,1040,50,51⟩ State.av121 159281705 := PieceCheck.cutX 2 (by decide) 4220 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,2108,2112,1032,1040,50,51⟩ State.av120 157757360 := PieceCheck.fee F121.valid n0274
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,2108,2112,1032,1040,51,52⟩ State.av123 159736797 := L076.paid State.av123
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,2108,2112,1032,1040,51,52⟩ State.av120 157757360 := PieceCheck.fee F123.valid n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,1032,1040,25,26⟩ State.av120 157757360 := PieceCheck.cutT 2 (by decide) 51 n0273 n0278
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,1032,1040,25,26⟩ State.av116 156922715 := PieceCheck.fee F120.valid n0272
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,32,2108,2112,1032,1040,12,13⟩ State.av116 156922715 := PieceCheck.cutT 2 (by decide) 25 n0263 n0271
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,32,2108,2112,1032,1040,12,13⟩ State.av111 154322889 := PieceCheck.fee F116.valid n0262
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,516,520,12,13⟩ State.av111 154322889 := PieceCheck.cutX 2 (by decide) 2108 n0250 n0261
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,516,520,12,13⟩ State.av063 149000711 := PieceCheck.fee F111.valid n0249
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,256,260,12,13⟩ State.av063 149000711 := PieceCheck.cutY 2 (by decide) 516 n0144 n0248
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,256,260,12,13⟩ State.av059 144897144 := PieceCheck.fee F063.valid n0143
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,12,13⟩ State.av059 144897144 := PieceCheck.cutX 2 (by decide) 526 n0134 n0142
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,12,13⟩ State.av058 139425042 := PieceCheck.fee F059.valid n0133
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2100,1024,1032,26,27⟩ State.av127 151013308 := L077.paid State.av127
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,4200,4204,2048,2064,52,53⟩ State.av129 153685398 := L078.paid State.av129
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,4204,4208,2048,2064,52,53⟩ State.av130 154532699 := L079.paid State.av130
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,4204,4208,2048,2064,52,53⟩ State.av129 153685398 := PieceCheck.fee F130.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1024,1032,52,53⟩ State.av129 153685398 := PieceCheck.cutX 2 (by decide) 4204 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1024,1032,52,53⟩ State.av128 151750824 := PieceCheck.fee F129.valid n0292
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,4200,4204,2048,2064,106,107⟩ State.av132 153759572 := L080.paid State.av132
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,4200,4204,2048,2064,107,108⟩ State.av133 154297549 := L081.paid State.av133
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,4200,4204,2048,2064,107,108⟩ State.av132 153759572 := PieceCheck.fee F133.valid n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,4200,4204,2048,2064,53,54⟩ State.av132 153759572 := PieceCheck.cutT 2 (by decide) 107 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,4200,4204,2048,2064,53,54⟩ State.av131 152213707 := PieceCheck.fee F132.valid n0299
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,128,16816,16824,8192,8224,53,54⟩ State.av135 154019830 := L082.paid State.av135
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,128,16824,16832,8192,8224,53,54⟩ State.av136 155873467 := L083.paid State.av136
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,128,16824,16832,8192,8224,53,54⟩ State.av135 154019830 := PieceCheck.fee F136.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,8408,8416,4096,4112,53,54⟩ State.av135 154019830 := PieceCheck.cutX 2 (by decide) 16824 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,8408,8416,4096,4112,53,54⟩ State.av134 153442967 := PieceCheck.fee F135.valid n0306
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,8408,8416,4112,4128,53,54⟩ State.av137 156187917 := L084.paid State.av137
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,8408,8416,4112,4128,53,54⟩ State.av134 153442967 := PieceCheck.fee F137.valid n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,4204,4208,2048,2064,53,54⟩ State.av134 153442967 := PieceCheck.cutY 2 (by decide) 4112 n0305 n0310
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,4204,4208,2048,2064,53,54⟩ State.av131 152213707 := PieceCheck.fee F134.valid n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1024,1032,53,54⟩ State.av131 152213707 := PieceCheck.cutX 2 (by decide) 4204 n0298 n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1024,1032,53,54⟩ State.av128 151750824 := PieceCheck.fee F131.valid n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,2100,2104,1024,1032,26,27⟩ State.av128 151750824 := PieceCheck.cutT 2 (by decide) 53 n0291 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2100,2104,1024,1032,26,27⟩ State.av127 151013308 := PieceCheck.fee F128.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,512,516,26,27⟩ State.av127 151013308 := PieceCheck.cutX 2 (by decide) 2100 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,512,516,26,27⟩ State.av126 146219937 := PieceCheck.fee F127.valid n0287
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,128,16768,16800,8192,8248,54,55⟩ State.av140 152423452 := L085.paid State.av140
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,128,16768,16800,8248,8256,54,55⟩ State.av141 153975646 := L086.paid State.av141
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,128,16768,16800,8248,8256,54,55⟩ State.av140 152423452 := PieceCheck.fee F141.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2100,1024,1032,54,55⟩ State.av140 152423452 := PieceCheck.cutY 8 (by decide) 8248 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2100,1024,1032,54,55⟩ State.av139 148957933 := PieceCheck.fee F140.valid n0317
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,128,8384,8388,4096,4128,55,56⟩ State.av143 151592866 := L087.paid State.av143
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,8388,8392,4096,4128,55,56⟩ State.av144 152302578 := L088.paid State.av144
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,128,8388,8392,4096,4128,55,56⟩ State.av143 151592866 := PieceCheck.fee F144.valid n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,4192,4196,2048,2064,55,56⟩ State.av143 151592866 := PieceCheck.cutX 2 (by decide) 8388 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,4192,4196,2048,2064,55,56⟩ State.av142 149966782 := PieceCheck.fee F143.valid n0324
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,8392,8400,4096,4112,110,111⟩ State.av146 152646139 := L089.paid State.av146
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,8392,8400,4096,4112,111,112⟩ State.av147 153891484 := L090.paid State.av147
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,8392,8400,4096,4112,111,112⟩ State.av146 152646139 := PieceCheck.fee F147.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,8392,8400,4096,4112,55,56⟩ State.av146 152646139 := PieceCheck.cutT 2 (by decide) 111 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,8392,8400,4096,4112,55,56⟩ State.av145 151640625 := PieceCheck.fee F146.valid n0331
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,128,8392,8400,4112,4128,55,56⟩ State.av148 153934053 := L091.paid State.av148
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,8392,8400,4112,4128,55,56⟩ State.av145 151640625 := PieceCheck.fee F148.valid n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,4196,4200,2048,2064,55,56⟩ State.av145 151640625 := PieceCheck.cutY 2 (by decide) 4112 n0330 n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,4196,4200,2048,2064,55,56⟩ State.av142 149966782 := PieceCheck.fee F145.valid n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2100,1024,1032,55,56⟩ State.av142 149966782 := PieceCheck.cutX 2 (by decide) 4196 n0323 n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2100,1024,1032,55,56⟩ State.av139 148957933 := PieceCheck.fee F142.valid n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2100,1024,1032,27,28⟩ State.av139 148957933 := PieceCheck.cutT 2 (by decide) 55 n0316 n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2100,1024,1032,27,28⟩ State.av138 146709479 := PieceCheck.fee F139.valid n0315
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,128,16800,16816,8192,8208,54,55⟩ State.av152 154708976 := L092.paid State.av152
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,128,16816,16832,8192,8208,54,55⟩ State.av153 156562613 := L093.paid State.av153
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,128,16816,16832,8192,8208,54,55⟩ State.av152 154708976 := PieceCheck.fee F153.valid n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,8400,8416,4096,4104,54,55⟩ State.av152 154708976 := PieceCheck.cutX 2 (by decide) 16816 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,8400,8416,4096,4104,54,55⟩ State.av151 153283543 := PieceCheck.fee F152.valid n0344
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨20480,128,67200,67216,32832,32896,54,55⟩ State.av154 154699441 := L094.paid State.av154
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨20480,128,67216,67328,32832,32896,54,55⟩ State.av155 156199046 := L095.paid State.av155
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨20480,128,67216,67328,32832,32896,54,55⟩ State.av154 154699441 := PieceCheck.fee F155.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,8400,8416,4104,4112,54,55⟩ State.av154 154699441 := PieceCheck.cutX 8 (by decide) 67216 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,8400,8416,4104,4112,54,55⟩ State.av151 153283543 := PieceCheck.fee F154.valid n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,4200,4208,2048,2056,54,55⟩ State.av151 153283543 := PieceCheck.cutY 2 (by decide) 4104 n0343 n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,4200,4208,2048,2056,54,55⟩ State.av150 150458246 := PieceCheck.fee F151.valid n0342
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,8400,8408,4096,4112,55,56⟩ State.av157 155509550 := L096.paid State.av157
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,128,8400,8408,4096,4112,55,56⟩ State.av156 155347504 := PieceCheck.fee F157.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,8408,8416,4096,4112,55,56⟩ State.av158 156518179 := L097.paid State.av158
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,8408,8416,4096,4112,55,56⟩ State.av156 155347504 := PieceCheck.fee F158.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,4200,4208,2048,2056,55,56⟩ State.av156 155347504 := PieceCheck.cutX 2 (by decide) 8408 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,4200,4208,2048,2056,55,56⟩ State.av150 150458246 := PieceCheck.fee F156.valid n0354
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,4200,4208,2048,2056,27,28⟩ State.av150 150458246 := PieceCheck.cutT 2 (by decide) 55 n0341 n0353
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,4200,4208,2048,2056,27,28⟩ State.av149 149651937 := PieceCheck.fee F150.valid n0340
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,4200,4208,2056,2064,54,55⟩ State.av160 155639117 := L098.paid State.av160
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,4200,4208,2056,2064,54,55⟩ State.av159 155447178 := PieceCheck.fee F160.valid n0362
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,4200,4208,2056,2064,55,56⟩ State.av159 155447178 := L099.paid State.av159
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,4200,4208,2056,2064,27,28⟩ State.av159 155447178 := PieceCheck.cutT 2 (by decide) 55 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,4200,4208,2056,2064,27,28⟩ State.av149 149651937 := PieceCheck.fee F159.valid n0360
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,2100,2104,1024,1032,27,28⟩ State.av149 149651937 := PieceCheck.cutY 2 (by decide) 2056 n0339 n0359
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,2100,2104,1024,1032,27,28⟩ State.av138 146709479 := PieceCheck.fee F149.valid n0338
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,512,516,27,28⟩ State.av138 146709479 := PieceCheck.cutX 2 (by decide) 2100 n0314 n0337
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,512,516,27,28⟩ State.av126 146219937 := PieceCheck.fee F138.valid n0313
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,512,516,13,14⟩ State.av126 146219937 := PieceCheck.cutT 2 (by decide) 27 n0286 n0312
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,512,516,13,14⟩ State.av125 144716906 := PieceCheck.fee F126.valid n0285
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2100,1032,1040,26,27⟩ State.av163 153591886 := L100.paid State.av163
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2100,1032,1040,26,27⟩ State.av162 152138031 := PieceCheck.fee F163.valid n0369
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1032,1040,52,53⟩ State.av165 155003754 := L101.paid State.av165
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1032,1040,52,53⟩ State.av164 154253865 := PieceCheck.fee F165.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1032,1040,53,54⟩ State.av166 155753470 := L102.paid State.av166
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1032,1040,53,54⟩ State.av164 154253865 := PieceCheck.fee F166.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,2100,2104,1032,1040,26,27⟩ State.av164 154253865 := PieceCheck.cutT 2 (by decide) 53 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,2100,2104,1032,1040,26,27⟩ State.av162 152138031 := PieceCheck.fee F164.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,516,520,26,27⟩ State.av162 152138031 := PieceCheck.cutX 2 (by decide) 2100 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,516,520,26,27⟩ State.av161 149711122 := PieceCheck.fee F162.valid n0367
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,4192,4196,2064,2080,27,28⟩ State.av168 153409608 := L103.paid State.av168
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,4192,4196,2064,2080,27,28⟩ State.av167 151955753 := PieceCheck.fee F168.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,4196,4208,2064,2080,27,28⟩ State.av169 154439115 := L104.paid State.av169
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,4196,4208,2064,2080,27,28⟩ State.av167 151955753 := PieceCheck.fee F169.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,516,520,27,28⟩ State.av167 151955753 := PieceCheck.cutX 4 (by decide) 4196 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,516,520,27,28⟩ State.av161 149711122 := PieceCheck.fee F167.valid n0377
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,516,520,13,14⟩ State.av161 149711122 := PieceCheck.cutT 2 (by decide) 27 n0366 n0376
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,516,520,13,14⟩ State.av125 144716906 := PieceCheck.fee F161.valid n0365
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,256,260,13,14⟩ State.av125 144716906 := PieceCheck.cutY 2 (by decide) 516 n0284 n0364
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,256,260,13,14⟩ State.av124 142755243 := PieceCheck.fee F125.valid n0283
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,128,16832,16848,8192,8208,52,53⟩ State.av176 154754189 := L105.paid State.av176
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,128,16848,16864,8192,8208,52,53⟩ State.av177 157712002 := L106.paid State.av177
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,128,16848,16864,8192,8208,52,53⟩ State.av176 154754189 := PieceCheck.fee F177.valid n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,8416,8432,4096,4104,52,53⟩ State.av176 154754189 := PieceCheck.cutX 2 (by decide) 16848 n0396 n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,8416,8432,4096,4104,52,53⟩ State.av175 154011252 := PieceCheck.fee F176.valid n0395
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,8416,8432,4104,4112,52,53⟩ State.av178 157624878 := L107.paid State.av178
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,128,8416,8432,4104,4112,52,53⟩ State.av175 154011252 := PieceCheck.fee F178.valid n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,4208,4216,2048,2056,52,53⟩ State.av175 154011252 := PieceCheck.cutY 2 (by decide) 4104 n0394 n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,4208,4216,2048,2056,52,53⟩ State.av174 153411963 := PieceCheck.fee F175.valid n0393
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,4208,4216,2056,2064,52,53⟩ State.av179 157484009 := L108.paid State.av179
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,4208,4216,2056,2064,52,53⟩ State.av174 153411963 := PieceCheck.fee F179.valid n0402
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2108,1024,1032,52,53⟩ State.av174 153411963 := PieceCheck.cutY 2 (by decide) 2056 n0392 n0401
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2108,1024,1032,52,53⟩ State.av173 150738523 := PieceCheck.fee F174.valid n0391
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨5120,128,16832,16848,8192,8208,53,54⟩ State.av183 156954949 := L109.paid State.av183
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨5120,128,16832,16848,8192,8208,53,54⟩ State.av182 156052622 := PieceCheck.fee F183.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,128,16832,16848,8208,8224,53,54⟩ State.av184 157297967 := L110.paid State.av184
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,128,16832,16848,8208,8224,53,54⟩ State.av182 156052622 := PieceCheck.fee F184.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,8416,8424,4096,4112,53,54⟩ State.av182 156052622 := PieceCheck.cutY 2 (by decide) 8208 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,8416,8424,4096,4112,53,54⟩ State.av181 155911262 := PieceCheck.fee F182.valid n0408
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,8424,8432,4096,4112,53,54⟩ State.av185 157510474 := L111.paid State.av185
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,128,8424,8432,4096,4112,53,54⟩ State.av181 155911262 := PieceCheck.fee F185.valid n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,4208,4216,2048,2056,53,54⟩ State.av181 155911262 := PieceCheck.cutX 2 (by decide) 8424 n0407 n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,4208,4216,2048,2056,53,54⟩ State.av180 155044542 := PieceCheck.fee F181.valid n0406
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,4208,4216,2056,2064,53,54⟩ State.av186 156948543 := L112.paid State.av186
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,4208,4216,2056,2064,53,54⟩ State.av180 155044542 := PieceCheck.fee F186.valid n0416
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2108,1024,1032,53,54⟩ State.av180 155044542 := PieceCheck.cutY 2 (by decide) 2056 n0405 n0415
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,2104,2108,1024,1032,53,54⟩ State.av173 150738523 := PieceCheck.fee F180.valid n0404
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,1024,1032,26,27⟩ State.av173 150738523 := PieceCheck.cutT 2 (by decide) 53 n0390 n0403
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,1024,1032,26,27⟩ State.av172 150157844 := PieceCheck.fee F173.valid n0389
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,256,4216,4220,2048,2064,104,105⟩ State.av189 158769972 := L113.paid State.av189
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,256,4216,4220,2048,2064,104,105⟩ State.av188 156710251 := PieceCheck.fee F189.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,256,4216,4220,2048,2064,105,106⟩ State.av190 158769972 := L114.paid State.av190
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,4216,4220,2048,2064,105,106⟩ State.av188 156710251 := PieceCheck.fee F190.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,4216,4220,2048,2064,52,53⟩ State.av188 156710251 := PieceCheck.cutT 2 (by decide) 105 n0422 n0424
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,4220,4224,2048,2064,52,53⟩ State.av191 159532462 := L115.paid State.av191
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,4220,4224,2048,2064,52,53⟩ State.av188 156710251 := PieceCheck.fee F191.valid n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,2108,2112,1024,1032,52,53⟩ State.av188 156710251 := PieceCheck.cutX 2 (by decide) 4220 n0421 n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,2108,2112,1024,1032,52,53⟩ State.av187 155462007 := PieceCheck.fee F188.valid n0420
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,4216,4220,2048,2064,53,54⟩ State.av192 158198695 := L116.paid State.av192
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,4220,4224,2048,2064,53,54⟩ State.av193 159956149 := L117.paid State.av193
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,4220,4224,2048,2064,53,54⟩ State.av192 158198695 := PieceCheck.fee F193.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,2108,2112,1024,1032,53,54⟩ State.av192 158198695 := PieceCheck.cutX 2 (by decide) 4220 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,2108,2112,1024,1032,53,54⟩ State.av187 155462007 := PieceCheck.fee F192.valid n0429
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,1024,1032,26,27⟩ State.av187 155462007 := PieceCheck.cutT 2 (by decide) 53 n0419 n0428
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,1024,1032,26,27⟩ State.av172 150157844 := PieceCheck.fee F187.valid n0418
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,512,516,26,27⟩ State.av172 150157844 := PieceCheck.cutX 2 (by decide) 2108 n0388 n0417
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,512,516,26,27⟩ State.av171 147898466 := PieceCheck.fee F172.valid n0387
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,256,4208,4216,2048,2056,108,109⟩ State.av198 156839029 := L118.paid State.av198
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,4208,4216,2048,2056,108,109⟩ State.av197 154779308 := PieceCheck.fee F198.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,256,4208,4216,2048,2056,109,110⟩ State.av199 156839029 := L119.paid State.av199
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,256,4208,4216,2048,2056,109,110⟩ State.av197 154779308 := PieceCheck.fee F199.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,4208,4216,2048,2056,54,55⟩ State.av197 154779308 := PieceCheck.cutT 2 (by decide) 109 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,4208,4216,2048,2056,54,55⟩ State.av196 153797592 := PieceCheck.fee F197.valid n0440
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,4208,4216,2048,2056,55,56⟩ State.av200 156421591 := L120.paid State.av200
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,4208,4216,2048,2056,55,56⟩ State.av196 153797592 := PieceCheck.fee F200.valid n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,4208,4216,2048,2056,27,28⟩ State.av196 153797592 := PieceCheck.cutT 2 (by decide) 55 n0439 n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,4208,4216,2048,2056,27,28⟩ State.av195 153229718 := PieceCheck.fee F196.valid n0438
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,4208,4216,2056,2064,27,28⟩ State.av201 156504526 := L121.paid State.av201
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,64,4208,4216,2056,2064,27,28⟩ State.av195 153229718 := PieceCheck.fee F201.valid n0448
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,1024,1032,27,28⟩ State.av195 153229718 := PieceCheck.cutY 2 (by decide) 2056 n0437 n0447
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,1024,1032,27,28⟩ State.av194 151665524 := PieceCheck.fee F195.valid n0436
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,1024,1032,27,28⟩ State.av202 158623242 := L122.paid State.av202
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,1024,1032,27,28⟩ State.av194 151665524 := PieceCheck.fee F202.valid n0450
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,512,516,27,28⟩ State.av194 151665524 := PieceCheck.cutX 2 (by decide) 2108 n0435 n0449
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,512,516,27,28⟩ State.av171 147898466 := PieceCheck.fee F194.valid n0434
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,512,516,13,14⟩ State.av171 147898466 := PieceCheck.cutT 2 (by decide) 27 n0386 n0433
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,512,516,13,14⟩ State.av170 146590191 := PieceCheck.fee F171.valid n0385
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,1032,1040,26,27⟩ State.av205 156705090 := L123.paid State.av205
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,2104,2108,1032,1040,26,27⟩ State.av204 156296677 := PieceCheck.fee F205.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,1032,1040,26,27⟩ State.av206 159137286 := L124.paid State.av206
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,2108,2112,1032,1040,26,27⟩ State.av204 156296677 := PieceCheck.fee F206.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,516,520,26,27⟩ State.av204 156296677 := PieceCheck.cutX 2 (by decide) 2108 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,516,520,26,27⟩ State.av203 153004151 := PieceCheck.fee F204.valid n0454
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,516,520,27,28⟩ State.av207 158002243 := L125.paid State.av207
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,516,520,27,28⟩ State.av203 153004151 := PieceCheck.fee F207.valid n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,516,520,13,14⟩ State.av203 153004151 := PieceCheck.cutT 2 (by decide) 27 n0453 n0459
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,516,520,13,14⟩ State.av170 146590191 := PieceCheck.fee F203.valid n0452
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,256,260,13,14⟩ State.av170 146590191 := PieceCheck.cutY 2 (by decide) 516 n0384 n0451
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,256,260,13,14⟩ State.av124 142755243 := PieceCheck.fee F170.valid n0383
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,13,14⟩ State.av124 142755243 := PieceCheck.cutX 2 (by decide) 526 n0282 n0382
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,13,14⟩ State.av058 139425042 := PieceCheck.fee F124.valid n0281
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,128,130,6,7⟩ State.av058 139425042 := PieceCheck.cutT 2 (by decide) 13 n0132 n0280
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,128,130,6,7⟩ State.av053 134428267 := PieceCheck.fee F058.valid n0131
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,64,65,6,7⟩ State.av053 134428267 := PieceCheck.cutX 2 (by decide) 262 n0119 n0130
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,64,65,6,7⟩ State.av052 131904260 := PieceCheck.fee F053.valid n0118
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,130,132,12,13⟩ State.av209 146243322 := L126.paid State.av209
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,130,132,13,14⟩ State.av210 150699444 := L127.paid State.av210
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,130,132,13,14⟩ State.av209 146243322 := PieceCheck.fee F210.valid n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,130,132,6,7⟩ State.av209 146243322 := PieceCheck.cutT 2 (by decide) 13 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,130,132,6,7⟩ State.av208 140561812 := PieceCheck.fee F209.valid n0464
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,260,264,12,13⟩ State.av213 154031640 := L128.paid State.av213
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,260,264,12,13⟩ State.av212 152981901 := PieceCheck.fee F213.valid n0473
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,260,264,24,25⟩ State.av215 157953177 := L129.paid State.av215
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,260,264,24,25⟩ State.av214 155843149 := PieceCheck.fee F215.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,260,264,25,26⟩ State.av216 158392493 := L130.paid State.av216
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,260,264,25,26⟩ State.av214 155843149 := PieceCheck.fee F216.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,260,264,12,13⟩ State.av214 155843149 := PieceCheck.cutT 2 (by decide) 25 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,260,264,12,13⟩ State.av212 152981901 := PieceCheck.fee F214.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,130,132,12,13⟩ State.av212 152981901 := PieceCheck.cutX 2 (by decide) 526 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,130,132,12,13⟩ State.av211 145871083 := PieceCheck.fee F212.valid n0471
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,260,264,13,14⟩ State.av218 153480944 := L131.paid State.av218
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,260,264,13,14⟩ State.av217 151802552 := PieceCheck.fee F218.valid n0483
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,260,264,26,27⟩ State.av219 157979379 := L132.paid State.av219
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,260,264,27,28⟩ State.av219 157979379 := L133.paid State.av219
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,260,264,13,14⟩ State.av219 157979379 := PieceCheck.cutT 2 (by decide) 27 n0486 n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,260,264,13,14⟩ State.av217 151802552 := PieceCheck.fee F219.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,130,132,13,14⟩ State.av217 151802552 := PieceCheck.cutX 2 (by decide) 526 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,130,132,13,14⟩ State.av211 145871083 := PieceCheck.fee F217.valid n0481
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,130,132,6,7⟩ State.av211 145871083 := PieceCheck.cutT 2 (by decide) 13 n0470 n0480
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,130,132,6,7⟩ State.av208 140561812 := PieceCheck.fee F211.valid n0469
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,65,66,6,7⟩ State.av208 140561812 := PieceCheck.cutX 2 (by decide) 262 n0463 n0468
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨40,16,130,132,65,66,6,7⟩ State.av052 131904260 := PieceCheck.fee F208.valid n0462
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,32,33,6,7⟩ State.av052 131904260 := PieceCheck.cutY 2 (by decide) 65 n0117 n0461
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,32,33,6,7⟩ State.av051 116426431 := PieceCheck.fee F052.valid n0116
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1044,512,516,14,15⟩ State.av224 141771771 := L134.paid State.av224
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1044,516,520,14,15⟩ State.av225 144470971 := L135.paid State.av225
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,32,1040,1044,516,520,14,15⟩ State.av224 141771771 := PieceCheck.fee F225.valid n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,32,520,522,256,260,14,15⟩ State.av224 141771771 := PieceCheck.cutY 2 (by decide) 516 n0498 n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,32,520,522,256,260,14,15⟩ State.av223 139712050 := PieceCheck.fee F224.valid n0497
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2092,1024,1032,28,29⟩ State.av228 144503595 := L136.paid State.av228
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2092,1024,1032,58,59⟩ State.av230 147177338 := L137.paid State.av230
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2092,1024,1032,58,59⟩ State.av229 145635154 := PieceCheck.fee F230.valid n0511
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2092,1024,1032,59,60⟩ State.av231 147448366 := L138.paid State.av231
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2092,1024,1032,59,60⟩ State.av229 145635154 := PieceCheck.fee F231.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2092,1024,1032,29,30⟩ State.av229 145635154 := PieceCheck.cutT 2 (by decide) 59 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2092,1024,1032,29,30⟩ State.av228 144503595 := PieceCheck.fee F229.valid n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,32,2088,2092,1024,1032,14,15⟩ State.av228 144503595 := PieceCheck.cutT 2 (by decide) 29 n0507 n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,32,2088,2092,1024,1032,14,15⟩ State.av227 142330571 := PieceCheck.fee F228.valid n0506
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,64,8368,8372,4096,4128,28,29⟩ State.av234 147767488 := L139.paid State.av234
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,64,8372,8376,4096,4128,28,29⟩ State.av235 148750327 := L140.paid State.av235
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,64,8372,8376,4096,4128,28,29⟩ State.av234 147767488 := PieceCheck.fee F235.valid n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,4184,4188,2048,2064,28,29⟩ State.av234 147767488 := PieceCheck.cutX 2 (by decide) 8372 n0520 n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,4184,4188,2048,2064,28,29⟩ State.av233 146297094 := PieceCheck.fee F234.valid n0519
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,8376,8380,4096,4128,56,57⟩ State.av237 150073214 := L141.paid State.av237
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,128,8380,8384,4096,4128,56,57⟩ State.av238 150516645 := L142.paid State.av238
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,128,8380,8384,4096,4128,56,57⟩ State.av237 150073214 := PieceCheck.fee F238.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,4188,4192,2048,2064,56,57⟩ State.av237 150073214 := PieceCheck.cutX 2 (by decide) 8380 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,4188,4192,2048,2064,56,57⟩ State.av236 148246571 := PieceCheck.fee F237.valid n0526
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,128,8376,8380,4096,4128,57,58⟩ State.av239 150134961 := L143.paid State.av239
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,128,8380,8384,4096,4128,57,58⟩ State.av240 150694489 := L144.paid State.av240
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,128,8380,8384,4096,4128,57,58⟩ State.av239 150134961 := PieceCheck.fee F240.valid n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,4188,4192,2048,2064,57,58⟩ State.av239 150134961 := PieceCheck.cutX 2 (by decide) 8380 n0532 n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,128,4188,4192,2048,2064,57,58⟩ State.av236 148246571 := PieceCheck.fee F239.valid n0531
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,4188,4192,2048,2064,28,29⟩ State.av236 148246571 := PieceCheck.cutT 2 (by decide) 57 n0525 n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,64,4188,4192,2048,2064,28,29⟩ State.av233 146297094 := PieceCheck.fee F236.valid n0524
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,2092,2096,1024,1032,28,29⟩ State.av233 146297094 := PieceCheck.cutX 2 (by decide) 4188 n0518 n0523
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,2092,2096,1024,1032,28,29⟩ State.av232 143466128 := PieceCheck.fee F233.valid n0517
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,256,4184,4192,2048,2056,116,117⟩ State.av244 150393815 := L145.paid State.av244
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,256,4184,4192,2048,2056,116,117⟩ State.av243 149148470 := PieceCheck.fee F244.valid n0542
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,256,4184,4192,2048,2056,117,118⟩ State.av245 150393815 := L146.paid State.av245
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,256,4184,4192,2048,2056,117,118⟩ State.av243 149148470 := PieceCheck.fee F245.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,4184,4192,2048,2056,58,59⟩ State.av243 149148470 := PieceCheck.cutT 2 (by decide) 117 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,4184,4192,2048,2056,58,59⟩ State.av242 148414284 := PieceCheck.fee F243.valid n0540
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,128,4184,4192,2048,2056,59,60⟩ State.av246 149455393 := L147.paid State.av246
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,4184,4192,2048,2056,59,60⟩ State.av242 148414284 := PieceCheck.fee F246.valid n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,4184,4192,2048,2056,29,30⟩ State.av242 148414284 := PieceCheck.cutT 2 (by decide) 59 n0539 n0545
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,4184,4192,2048,2056,29,30⟩ State.av241 146226726 := PieceCheck.fee F242.valid n0538
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,4184,4192,2056,2064,58,59⟩ State.av248 150103110 := L148.paid State.av248
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,4184,4192,2056,2064,58,59⟩ State.av247 149435821 := PieceCheck.fee F248.valid n0550
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,4184,4192,2056,2064,59,60⟩ State.av247 149435821 := L149.paid State.av247
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,4184,4192,2056,2064,29,30⟩ State.av247 149435821 := PieceCheck.cutT 2 (by decide) 59 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,64,4184,4192,2056,2064,29,30⟩ State.av241 146226726 := PieceCheck.fee F247.valid n0548
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,2092,2096,1024,1032,29,30⟩ State.av241 146226726 := PieceCheck.cutY 2 (by decide) 2056 n0537 n0547
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,2092,2096,1024,1032,29,30⟩ State.av232 143466128 := PieceCheck.fee F241.valid n0536
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,32,2092,2096,1024,1032,14,15⟩ State.av232 143466128 := PieceCheck.cutT 2 (by decide) 29 n0516 n0535
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,32,2092,2096,1024,1032,14,15⟩ State.av227 142330571 := PieceCheck.fee F232.valid n0515
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,32,1044,1048,512,516,14,15⟩ State.av227 142330571 := PieceCheck.cutX 2 (by decide) 2092 n0505 n0514
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,32,1044,1048,512,516,14,15⟩ State.av226 141742998 := PieceCheck.fee F227.valid n0504
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,516,520,28,29⟩ State.av250 150603975 := L150.paid State.av250
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,516,520,28,29⟩ State.av249 147273142 := PieceCheck.fee F250.valid n0555
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,516,520,29,30⟩ State.av251 149311626 := L151.paid State.av251
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,516,520,29,30⟩ State.av249 147273142 := PieceCheck.fee F251.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,1044,1048,516,520,14,15⟩ State.av249 147273142 := PieceCheck.cutT 2 (by decide) 29 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,32,1044,1048,516,520,14,15⟩ State.av226 141742998 := PieceCheck.fee F249.valid n0553
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,522,524,256,260,14,15⟩ State.av226 141742998 := PieceCheck.cutY 2 (by decide) 516 n0503 n0552
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,522,524,256,260,14,15⟩ State.av223 139712050 := PieceCheck.fee F226.valid n0502
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,128,130,14,15⟩ State.av223 139712050 := PieceCheck.cutX 2 (by decide) 522 n0496 n0501
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,128,130,14,15⟩ State.av222 135603134 := PieceCheck.fee F223.valid n0495
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1042,512,520,30,31⟩ State.av254 144074145 := L152.paid State.av254
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,1042,1044,512,520,30,31⟩ State.av255 144376040 := L153.paid State.av255
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,1042,1044,512,520,30,31⟩ State.av254 144074145 := PieceCheck.fee F255.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,64,520,522,256,260,30,31⟩ State.av254 144074145 := PieceCheck.cutX 2 (by decide) 1042 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,64,520,522,256,260,30,31⟩ State.av253 142581319 := PieceCheck.fee F254.valid n0563
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2092,1024,1032,60,61⟩ State.av259 147157453 := L154.paid State.av259
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2092,1024,1032,60,61⟩ State.av258 145610850 := PieceCheck.fee F259.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2092,1024,1032,61,62⟩ State.av260 146327742 := L155.paid State.av260
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,2088,2092,1024,1032,61,62⟩ State.av258 145610850 := PieceCheck.fee F260.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2092,1024,1032,30,31⟩ State.av258 145610850 := PieceCheck.cutT 2 (by decide) 61 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,2088,2092,1024,1032,30,31⟩ State.av257 145344241 := PieceCheck.fee F258.valid n0572
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,2092,2096,1024,1032,30,31⟩ State.av261 148241806 := L156.paid State.av261
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,2092,2096,1024,1032,30,31⟩ State.av257 145344241 := PieceCheck.fee F261.valid n0578
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,512,516,30,31⟩ State.av257 145344241 := PieceCheck.cutX 2 (by decide) 2092 n0571 n0577
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,512,516,30,31⟩ State.av256 144269602 := PieceCheck.fee F257.valid n0570
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,516,520,30,31⟩ State.av262 148468407 := L157.paid State.av262
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,516,520,30,31⟩ State.av256 144269602 := PieceCheck.fee F262.valid n0580
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,64,522,524,256,260,30,31⟩ State.av256 144269602 := PieceCheck.cutY 2 (by decide) 516 n0569 n0579
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,64,522,524,256,260,30,31⟩ State.av253 142581319 := PieceCheck.fee F256.valid n0568
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,128,130,30,31⟩ State.av253 142581319 := PieceCheck.cutX 2 (by decide) 522 n0562 n0567
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,128,130,30,31⟩ State.av252 139106159 := PieceCheck.fee F253.valid n0561
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1044,512,516,62,63⟩ State.av265 143736219 := L158.paid State.av265
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,128,1040,1044,512,516,63,64⟩ State.av265 143736219 := L159.paid State.av265
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,512,516,31,32⟩ State.av265 143736219 := PieceCheck.cutT 2 (by decide) 63 n0587 n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,1040,1044,512,516,31,32⟩ State.av264 143352211 := PieceCheck.fee F265.valid n0586
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,512,516,31,32⟩ State.av266 145949229 := L160.paid State.av266
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,1044,1048,512,516,31,32⟩ State.av264 143352211 := PieceCheck.fee F266.valid n0590
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,256,258,31,32⟩ State.av264 143352211 := PieceCheck.cutX 2 (by decide) 1044 n0585 n0589
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,256,258,31,32⟩ State.av263 142512677 := PieceCheck.fee F264.valid n0584
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,258,260,31,32⟩ State.av267 145247762 := L161.paid State.av267
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,64,520,524,258,260,31,32⟩ State.av263 142512677 := PieceCheck.fee F267.valid n0592
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,128,130,31,32⟩ State.av263 142512677 := PieceCheck.cutY 2 (by decide) 258 n0583 n0591
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,128,130,31,32⟩ State.av252 139106159 := PieceCheck.fee F263.valid n0582
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,128,130,15,16⟩ State.av252 139106159 := PieceCheck.cutT 2 (by decide) 31 n0560 n0581
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,128,130,15,16⟩ State.av222 135603134 := PieceCheck.fee F252.valid n0559
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,128,130,7,8⟩ State.av222 135603134 := PieceCheck.cutT 2 (by decide) 15 n0494 n0558
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,128,130,7,8⟩ State.av221 133926306 := PieceCheck.fee F222.valid n0493
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,130,132,28,29⟩ State.av270 149435448 := L162.paid State.av270
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,130,132,28,29⟩ State.av269 147987141 := PieceCheck.fee F270.valid n0598
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨80,64,260,262,130,132,29,30⟩ State.av269 147987141 := L163.paid State.av269
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,130,132,14,15⟩ State.av269 147987141 := PieceCheck.cutT 2 (by decide) 29 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,130,132,14,15⟩ State.av268 143997334 := PieceCheck.fee F269.valid n0596
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,130,132,15,16⟩ State.av271 146133124 := L164.paid State.av271
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨80,32,260,262,130,132,15,16⟩ State.av268 143997334 := PieceCheck.fee F271.valid n0601
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,130,132,7,8⟩ State.av268 143997334 := PieceCheck.cutT 2 (by decide) 15 n0595 n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,16,260,262,130,132,7,8⟩ State.av221 133926306 := PieceCheck.fee F268.valid n0594
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨40,16,130,131,64,66,7,8⟩ State.av221 133926306 := PieceCheck.cutY 2 (by decide) 130 n0492 n0593
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨40,16,130,131,64,66,7,8⟩ State.av220 124752601 := PieceCheck.fee F221.valid n0491
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,256,8384,8392,4096,4112,112,113⟩ State.av280 151077587 := L165.paid State.av280
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,256,8384,8392,4096,4112,113,114⟩ State.av281 152322932 := L166.paid State.av281
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,256,8384,8392,4096,4112,113,114⟩ State.av280 151077587 := PieceCheck.fee F281.valid n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,128,8384,8392,4096,4112,56,57⟩ State.av280 151077587 := PieceCheck.cutT 2 (by decide) 113 n0621 n0622
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,256,8392,8400,4096,4112,112,113⟩ State.av283 153789849 := L167.paid State.av283
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,256,8392,8400,4096,4112,112,113⟩ State.av282 153070923 := PieceCheck.fee F283.valid n0627
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,256,8392,8400,4096,4112,113,114⟩ State.av284 154570528 := L168.paid State.av284
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,256,8392,8400,4096,4112,113,114⟩ State.av282 153070923 := PieceCheck.fee F284.valid n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,128,8392,8400,4096,4112,56,57⟩ State.av282 153070923 := PieceCheck.cutT 2 (by decide) 113 n0626 n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,128,8392,8400,4096,4112,56,57⟩ State.av280 151077587 := PieceCheck.fee F282.valid n0625
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,128,4192,4200,2048,2056,56,57⟩ State.av280 151077587 := PieceCheck.cutX 2 (by decide) 8392 n0620 n0624
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,128,4192,4200,2048,2056,56,57⟩ State.av279 150514720 := PieceCheck.fee F280.valid n0619
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,128,8384,8392,4096,4112,57,58⟩ State.av285 152100181 := L169.paid State.av285
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,128,8392,8400,4096,4112,57,58⟩ State.av286 153599786 := L170.paid State.av286
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,128,8392,8400,4096,4112,57,58⟩ State.av285 152100181 := PieceCheck.fee F286.valid n0634
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,4192,4200,2048,2056,57,58⟩ State.av285 152100181 := PieceCheck.cutX 2 (by decide) 8392 n0632 n0633
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,128,4192,4200,2048,2056,57,58⟩ State.av279 150514720 := PieceCheck.fee F285.valid n0631
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,64,4192,4200,2048,2056,28,29⟩ State.av279 150514720 := PieceCheck.cutT 2 (by decide) 57 n0618 n0630
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,64,4192,4200,2048,2056,28,29⟩ State.av278 148658258 := PieceCheck.fee F279.valid n0617
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,128,8384,8392,4112,4128,56,57⟩ State.av289 152148699 := L171.paid State.av289
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,128,8384,8392,4112,4128,56,57⟩ State.av288 150904083 := PieceCheck.fee F289.valid n0640
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,128,8384,8392,4112,4128,57,58⟩ State.av290 152403688 := L172.paid State.av290
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,128,8384,8392,4112,4128,57,58⟩ State.av288 150904083 := PieceCheck.fee F290.valid n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,64,8384,8392,4112,4128,28,29⟩ State.av288 150904083 := PieceCheck.cutT 2 (by decide) 57 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,64,8384,8392,4112,4128,28,29⟩ State.av287 150866117 := PieceCheck.fee F288.valid n0638
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,64,8392,8400,4112,4128,28,29⟩ State.av291 153643152 := L173.paid State.av291
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,64,8392,8400,4112,4128,28,29⟩ State.av287 150866117 := PieceCheck.fee F291.valid n0644
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,64,4192,4200,2056,2064,28,29⟩ State.av287 150866117 := PieceCheck.cutX 2 (by decide) 8392 n0637 n0643
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,64,4192,4200,2056,2064,28,29⟩ State.av278 148658258 := PieceCheck.fee F287.valid n0636
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2100,1024,1032,28,29⟩ State.av278 148658258 := PieceCheck.cutY 2 (by decide) 2056 n0616 n0635
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2100,1024,1032,28,29⟩ State.av277 146489140 := PieceCheck.fee F278.valid n0615
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,256,2100,2104,1024,1032,112,113⟩ State.av294 155451146 := L174.paid State.av294
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,256,2100,2104,1024,1032,112,113⟩ State.av293 154455837 := PieceCheck.fee F294.valid n0650
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,256,2100,2104,1024,1032,113,114⟩ State.av295 155041600 := L175.paid State.av295
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,256,2100,2104,1024,1032,113,114⟩ State.av293 154455837 := PieceCheck.fee F295.valid n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1024,1032,56,57⟩ State.av293 154455837 := PieceCheck.cutT 2 (by decide) 113 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1024,1032,56,57⟩ State.av292 150430820 := PieceCheck.fee F293.valid n0648
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1024,1032,57,58⟩ State.av296 154470308 := L176.paid State.av296
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1024,1032,57,58⟩ State.av292 150430820 := PieceCheck.fee F296.valid n0654
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,2100,2104,1024,1032,28,29⟩ State.av292 150430820 := PieceCheck.cutT 2 (by decide) 57 n0647 n0653
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,2100,2104,1024,1032,28,29⟩ State.av277 146489140 := PieceCheck.fee F292.valid n0646
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,512,516,28,29⟩ State.av277 146489140 := PieceCheck.cutX 2 (by decide) 2100 n0614 n0645
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,512,516,28,29⟩ State.av276 143459612 := PieceCheck.fee F277.valid n0613
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2100,1024,1032,58,59⟩ State.av299 151822911 := L177.paid State.av299
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2100,1024,1032,58,59⟩ State.av298 150748518 := PieceCheck.fee F299.valid n0660
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2100,1024,1032,59,60⟩ State.av298 150748518 := L178.paid State.av298
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2100,1024,1032,29,30⟩ State.av298 150748518 := PieceCheck.cutT 2 (by decide) 59 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2100,1024,1032,29,30⟩ State.av297 148329331 := PieceCheck.fee F298.valid n0658
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1024,1032,58,59⟩ State.av301 153317982 := L179.paid State.av301
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1024,1032,58,59⟩ State.av300 152733297 := PieceCheck.fee F301.valid n0665
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,128,2100,2104,1024,1032,59,60⟩ State.av300 152733297 := L180.paid State.av300
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,64,2100,2104,1024,1032,29,30⟩ State.av300 152733297 := PieceCheck.cutT 2 (by decide) 59 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,64,2100,2104,1024,1032,29,30⟩ State.av297 148329331 := PieceCheck.fee F300.valid n0663
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,512,516,29,30⟩ State.av297 148329331 := PieceCheck.cutX 2 (by decide) 2100 n0657 n0662
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,512,516,29,30⟩ State.av276 143459612 := PieceCheck.fee F297.valid n0656
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,512,516,14,15⟩ State.av276 143459612 := PieceCheck.cutT 2 (by decide) 29 n0612 n0655
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,512,516,14,15⟩ State.av275 142376732 := PieceCheck.fee F276.valid n0611
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1052,516,520,56,57⟩ State.av304 153886264 := L181.paid State.av304
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1052,516,520,56,57⟩ State.av303 152782588 := PieceCheck.fee F304.valid n0672
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1052,516,520,57,58⟩ State.av305 153723144 := L182.paid State.av305
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,128,1048,1052,516,520,57,58⟩ State.av303 152782588 := PieceCheck.fee F305.valid n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,516,520,28,29⟩ State.av303 152782588 := PieceCheck.cutT 2 (by decide) 57 n0671 n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,516,520,28,29⟩ State.av302 150729483 := PieceCheck.fee F303.valid n0670
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,516,520,29,30⟩ State.av306 152835137 := L183.paid State.av306
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,516,520,29,30⟩ State.av302 150729483 := PieceCheck.fee F306.valid n0676
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,516,520,14,15⟩ State.av302 150729483 := PieceCheck.cutT 2 (by decide) 29 n0669 n0675
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,516,520,14,15⟩ State.av275 142376732 := PieceCheck.fee F302.valid n0668
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,256,260,14,15⟩ State.av275 142376732 := PieceCheck.cutY 2 (by decide) 516 n0610 n0667
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,256,260,14,15⟩ State.av274 139871478 := PieceCheck.fee F275.valid n0609
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,64,8416,8420,4096,4128,28,29⟩ State.av310 155869522 := L184.paid State.av310
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,64,8416,8420,4096,4128,28,29⟩ State.av309 153936430 := PieceCheck.fee F310.valid n0684
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,64,8420,8448,4096,4128,28,29⟩ State.av311 156869520 := L185.paid State.av311
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,64,8420,8448,4096,4128,28,29⟩ State.av309 153936430 := PieceCheck.fee F311.valid n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,512,516,28,29⟩ State.av309 153936430 := PieceCheck.cutX 8 (by decide) 8420 n0683 n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,512,516,28,29⟩ State.av308 149080389 := PieceCheck.fee F309.valid n0682
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,512,516,58,59⟩ State.av313 155556627 := L186.paid State.av313
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,512,516,58,59⟩ State.av312 155134540 := PieceCheck.fee F313.valid n0690
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,512,516,59,60⟩ State.av312 155134540 := L187.paid State.av312
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,512,516,29,30⟩ State.av312 155134540 := PieceCheck.cutT 2 (by decide) 59 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,512,516,29,30⟩ State.av308 149080389 := PieceCheck.fee F312.valid n0688
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,512,516,14,15⟩ State.av308 149080389 := PieceCheck.cutT 2 (by decide) 29 n0681 n0687
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,512,516,14,15⟩ State.av307 147474680 := PieceCheck.fee F308.valid n0680
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,516,520,28,29⟩ State.av314 156832615 := L188.paid State.av314
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,516,520,29,30⟩ State.av314 156832615 := L189.paid State.av314
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,516,520,14,15⟩ State.av314 156832615 := PieceCheck.cutT 2 (by decide) 29 n0694 n0695
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,32,1052,1056,516,520,14,15⟩ State.av307 147474680 := PieceCheck.fee F314.valid n0693
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,256,260,14,15⟩ State.av307 147474680 := PieceCheck.cutY 2 (by decide) 516 n0679 n0692
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,256,260,14,15⟩ State.av274 139871478 := PieceCheck.fee F307.valid n0678
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,14,15⟩ State.av274 139871478 := PieceCheck.cutX 2 (by decide) 526 n0608 n0677
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,14,15⟩ State.av273 130934026 := PieceCheck.fee F274.valid n0607
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2100,1024,1032,60,61⟩ State.av320 150448578 := L190.paid State.av320
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2100,1024,1032,60,61⟩ State.av319 148388857 := PieceCheck.fee F320.valid n0707
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,128,2096,2100,1024,1032,61,62⟩ State.av319 148388857 := L191.paid State.av319
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2100,1024,1032,30,31⟩ State.av319 148388857 := PieceCheck.cutT 2 (by decide) 61 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2100,1024,1032,30,31⟩ State.av318 147382322 := PieceCheck.fee F319.valid n0705
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,64,2096,2100,1024,1032,31,32⟩ State.av318 147382322 := L192.paid State.av318
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2100,1024,1032,15,16⟩ State.av318 147382322 := PieceCheck.cutT 2 (by decide) 31 n0704 n0709
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,32,2096,2100,1024,1032,15,16⟩ State.av317 146102383 := PieceCheck.fee F318.valid n0703
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,64,2100,2104,1024,1032,30,31⟩ State.av322 151116918 := L193.paid State.av322
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,2100,2104,1024,1032,30,31⟩ State.av321 149498492 := PieceCheck.fee F322.valid n0713
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,64,2100,2104,1024,1032,31,32⟩ State.av321 149498492 := L194.paid State.av321
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,32,2100,2104,1024,1032,15,16⟩ State.av321 149498492 := PieceCheck.cutT 2 (by decide) 31 n0712 n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,32,2100,2104,1024,1032,15,16⟩ State.av317 146102383 := PieceCheck.fee F321.valid n0711
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,512,516,15,16⟩ State.av317 146102383 := PieceCheck.cutX 2 (by decide) 2100 n0702 n0710
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,512,516,15,16⟩ State.av316 144484433 := PieceCheck.fee F317.valid n0701
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,516,520,30,31⟩ State.av324 151112070 := L195.paid State.av324
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,516,520,30,31⟩ State.av323 149199436 := PieceCheck.fee F324.valid n0718
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,64,1048,1052,516,520,31,32⟩ State.av323 149199436 := L196.paid State.av323
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,516,520,15,16⟩ State.av323 149199436 := PieceCheck.cutT 2 (by decide) 31 n0717 n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,32,1048,1052,516,520,15,16⟩ State.av316 144484433 := PieceCheck.fee F323.valid n0716
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,256,260,15,16⟩ State.av316 144484433 := PieceCheck.cutY 2 (by decide) 516 n0700 n0715
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,256,260,15,16⟩ State.av315 140120276 := PieceCheck.fee F316.valid n0699
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,512,516,60,61⟩ State.av328 154625427 := L197.paid State.av328
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,512,516,60,61⟩ State.av327 154288975 := PieceCheck.fee F328.valid n0727
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,128,1052,1056,512,516,61,62⟩ State.av327 154288975 := L198.paid State.av327
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,512,516,30,31⟩ State.av327 154288975 := PieceCheck.cutT 2 (by decide) 61 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,512,516,30,31⟩ State.av326 152834087 := PieceCheck.fee F327.valid n0725
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,516,520,30,31⟩ State.av329 155333652 := L199.paid State.av329
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,64,1052,1056,516,520,30,31⟩ State.av326 152834087 := PieceCheck.fee F329.valid n0730
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,256,260,30,31⟩ State.av326 152834087 := PieceCheck.cutY 2 (by decide) 516 n0724 n0729
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,256,260,30,31⟩ State.av325 147275691 := PieceCheck.fee F326.valid n0723
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨160,128,526,528,256,260,62,63⟩ State.av331 154427121 := L200.paid State.av331
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨160,128,526,528,256,260,62,63⟩ State.av330 151716528 := PieceCheck.fee F331.valid n0734
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,128,526,528,256,260,63,64⟩ State.av332 154083203 := L201.paid State.av332
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨160,128,526,528,256,260,63,64⟩ State.av330 151716528 := PieceCheck.fee F332.valid n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,256,260,31,32⟩ State.av330 151716528 := PieceCheck.cutT 2 (by decide) 63 n0733 n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,256,260,31,32⟩ State.av325 147275691 := PieceCheck.fee F330.valid n0732
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,256,260,15,16⟩ State.av325 147275691 := PieceCheck.cutT 2 (by decide) 31 n0722 n0731
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,256,260,15,16⟩ State.av315 140120276 := PieceCheck.fee F325.valid n0721
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,15,16⟩ State.av315 140120276 := PieceCheck.cutX 2 (by decide) 526 n0698 n0720
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨80,32,262,264,128,130,15,16⟩ State.av273 130934026 := PieceCheck.fee F315.valid n0697
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,128,130,7,8⟩ State.av273 130934026 := PieceCheck.cutT 2 (by decide) 15 n0606 n0696
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,128,130,7,8⟩ State.av272 129016320 := PieceCheck.fee F273.valid n0605
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,260,264,14,15⟩ State.av335 151450648 := L202.paid State.av335
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,260,264,14,15⟩ State.av334 146947953 := PieceCheck.fee F335.valid n0742
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,260,264,15,16⟩ State.av336 150063666 := L203.paid State.av336
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨160,32,524,526,260,264,15,16⟩ State.av334 146947953 := PieceCheck.fee F336.valid n0744
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨160,16,524,526,260,264,7,8⟩ State.av334 146947953 := PieceCheck.cutT 2 (by decide) 15 n0741 n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,16,524,526,260,264,7,8⟩ State.av333 143970207 := PieceCheck.fee F334.valid n0740
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,260,264,14,15⟩ State.av338 157094565 := L204.paid State.av338
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,260,264,14,15⟩ State.av337 150738777 := PieceCheck.fee F338.valid n0748
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,260,264,30,31⟩ State.av340 157029650 := L205.paid State.av340
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,260,264,30,31⟩ State.av339 155575795 := PieceCheck.fee F340.valid n0752
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,260,264,31,32⟩ State.av341 155930588 := L206.paid State.av341
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨160,64,526,528,260,264,31,32⟩ State.av339 155575795 := PieceCheck.fee F341.valid n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,260,264,15,16⟩ State.av339 155575795 := PieceCheck.cutT 2 (by decide) 31 n0751 n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨160,32,526,528,260,264,15,16⟩ State.av337 150738777 := PieceCheck.fee F339.valid n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨160,16,526,528,260,264,7,8⟩ State.av337 150738777 := PieceCheck.cutT 2 (by decide) 15 n0747 n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨160,16,526,528,260,264,7,8⟩ State.av333 143970207 := PieceCheck.fee F337.valid n0746
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,130,132,7,8⟩ State.av333 143970207 := PieceCheck.cutX 2 (by decide) 526 n0739 n0745
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨80,16,262,264,130,132,7,8⟩ State.av272 129016320 := PieceCheck.fee F333.valid n0738
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨40,16,131,132,64,66,7,8⟩ State.av272 129016320 := PieceCheck.cutY 2 (by decide) 130 n0604 n0737
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨40,16,131,132,64,66,7,8⟩ State.av220 124752601 := PieceCheck.fee F272.valid n0603
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,32,33,7,8⟩ State.av220 124752601 := PieceCheck.cutX 2 (by decide) 131 n0490 n0602
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨20,16,65,66,32,33,7,8⟩ State.av051 116426431 := PieceCheck.fee F220.valid n0489
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨20,8,65,66,32,33,3,4⟩ State.av051 116426431 := PieceCheck.cutT 2 (by decide) 7 n0115 n0488
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨20,8,65,66,32,33,3,4⟩ State.av000 102768517 := PieceCheck.fee F051.valid n0114
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,65,66,32,33,1,2⟩ State.av000 102768517 := PieceCheck.cutT 2 (by decide) 3 n0002 n0113
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,65,66,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨65,32,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_65_32_4
