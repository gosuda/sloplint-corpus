import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_48_52_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [843,5,2,1,29,11,23,2,10,12,10,6,3,6,27,0,11,6,3,0,2,2,5,3,18,0,0,2,6,1,2,3,1,0,7,2,5,2,8,22,1,2,3,2,5,15,4,50,4,27,0,12,20,17,0,6,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,7,0,5,4,3,1,0,2,9,3,0,5,3,1,4,4,5,5,3,8,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,6,3,4,0,0,1,5,8,0,5,0,6,1,0,2,11,17,3,3,0,1,1,4,5,2,20,5,11,11,4,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,4,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,6,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,4,0,0,6,0,16,2,5,9,29,13,14,6,15,0,8,1,9,6,5,0,0,5,0,10,8,4,1,42,14,12,38,10,5,3,7,3,16,16,5,16,0,8,20,0,10,9,2,4,0,6,2,6,8,5,17,19,1,20,37,7,15,6,2,31,0,14,12,2,9,2,3,10,0,1,2,7,4,0,2,7,5,3,1,3,2,4,0,12,0,6,6,0,6,4,6,1,5,0,4,3,6,5,12,1,2,10,4,4,3,0,8,0,2,8,2,2,5,1,17,8,1,3,9,6,2,0,6,0,2,2,12,3,6,2,12,2,3,10,3,0,4,15,3,1,0,0,6,15,2,4,1,0,0,2,2,0,4,1,1,0,2,1,4,5,3,0,2,0,0,1,0,0,1,2,1,16,2,1,1,0,0,0,2,2,0,6,2,1,0,1,0,3,1,1,10,2,3,14,24,1,21,4,2,9,10,13,28,2,50,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [25,11,1,0,1,1,0,0,5,0,1,1,0,0,1,1,1,0,0,1,0,0,1,1,1,1,1,1,1,1,1,2,0,1,1,3,1,1,1,1,1,1,1,3,1,2,0,0,1,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,2,0,2,0,0,0,0,0,0,0,8,0,0,0,0,0,2,0,6,0,2,0,2,0,2,0,10,0,0,0,2,0,10,0,0,0,0,0,0,0,12,0,8,0,2,0,0,0,4,0,6,0,4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,1,1,1,3,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,3,7,1,1,1,1,1,3,1,1,1,1,1,1,1,1,1,1,0,1,1,0,1,1,1,0,1,0,1,1,0,0,0,1,1,1,1,1,1,1,1,1,2,2,6,1,5,0,0,7,4,8]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,18,21,2,2,0,0,2,4,2,7,1,0,0,0,0,0,2,0,2,0,4,0,2,0,2,0,4,0,2,0,20,9,0,24,0,6,0,4,0,10,0,0,0,0,0,0,0,0,0,9,0,0,1,2,3,0,0,0,3,1,3,0,1,1,1,0,0,0,5,0,1,0,1,2,0,6,0,3,27,2,11,7,3,3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,7,1,0,0,2,0,1,2,0,1,1,4,20,5,7,0,2,0,2,0,4,0,2,0,2,0,0,0,0,0,1,4,0,1,0,0,0,2,0,2,1,0,3,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,1,1,0,0,12,1,3,15,4,6,0,4,3,20,0,1,1,0,2,1,0,0,3,0,0,0,9,25]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,4,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,10,3,0,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,15,23,12,0,0,0,5,0,1,0,1,1,0,0,0,0,1,0,0,2,0,0,0,3,0,1,3,31,8,1,0,1,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,0,1,0,0,0,0,2,0,1,3,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,4,1,3,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,26,9,2,9,8,15,9,3,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,2,18,18,3,2,26,29]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,9,0,0,0,1,0,31,7,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,1,7,1,1,0,6,2,1,22,0,20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [45,2,47]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [29,15,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [6,5,7,3,10,25]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [33,15,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,2,13,0,16,9,1,0,17,6,15]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [12,0,7,12,7,1,7,8,0,1,20,21,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,5,1,1,0,2,28]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [27,28,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18,0,28,16,0,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,7,15,13,12]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [4,34,1,12,1,6,3,3,7]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [19,3,22,3,2,13,0,4,15]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,5,1,1,3,8,6,6,3,16,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [44]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [44]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [12,0,4,1,0,12,7,1,7,7,0,2]
noncomputable def av024 := keep p024 av013
def p025 : List ℕ := [4,5,7,0,2,8,1,3,13,21,21,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [17,13,20,3,28]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [28,16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [52]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [4,5,5,1,0,2,8,1,3,1,11,21]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [9,5,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [80]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [23]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [28,0,0,6,3,1,6,3,28,2]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [16,0,4,0,0,1,1,12,0]
noncomputable def av034 := keep p034 av005
def p035 : List ℕ := [3,1,8,6,1,0,0,15,29,18,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,10,13]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,0,9,20,1,18,6,42,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [10,7,14,1,20,20,21,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [60,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [64]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [8,1,22,1,20,20,21]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [16,76]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [16]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [5,2,5,2,2,0,1,0,16,2,26,29]
noncomputable def av044 := keep p044 av034
def p045 : List ℕ := [10,1,4,11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,27,0,2,0,16,3,18]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [28,68,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [28,46]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [14,1,0,6,0,0,0,1,1,0,9,0]
noncomputable def av049 := keep p049 av004
def p050 : List ℕ := [13,12,23,18,15,9,4,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [45,55]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [13,0,4,3,26,34,9,10]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [23,69]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,1,2,24,0,50,0,9,6,2,9,1,6,4,10,9,4,5,2]
noncomputable def av054 := keep p054 av003
def p055 : List ℕ := [5,23,24,26,8,1,1,0,0,15,3,2,12,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [15,3,5,1,0,0,1,2,0,0,0,1,0,2,2,0,1,1,0,0,0,8,18,42]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,9,1,0,0,4,6,0,1,0,0,5,4,1,3,12,1,14,8,3,2,3,4,16,0,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [43,4,2,6,7,1,7,4,0,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,11,12,8,11,0,2,8,4,0,16,7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11,6,2,1,0,5,21,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [50]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [43,2,3,5,0,0,5]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [48,1,26]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,11,5,6,19,0,0,0,1,6,6,17,7]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [20,1,0,5,20]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [44,3,2,2,1,0,5,13]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [75]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [14,3,1,5,0,8]
noncomputable def av068 := keep p068 av057
def p069 : List ℕ := [11,0,7,1,8,2,10,6,7,1,0,6,4,0,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,33,18,17,7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [16,3,0,0,8,13,6,7,14,0]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [18,1,16]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [51]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [38,15,3,27]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [4,9,1,0,0,0,2,1,1,3,0,2,0,5,4,1,3,12,1,34]
noncomputable def av075 := keep p075 av056
def p076 : List ℕ := [22,18,4,0,0,0,0,5,6,1,2,3,3,2,7,16,0,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [24,19,1,6,3,2,3,4,0,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [20,1,0,25,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [75]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,41,3,2,20,7]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [52]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [52]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [3,16,3,19,0,7,3,11,0]
noncomputable def av083 := keep p083 av076
def p084 : List ℕ := [27,8,1,2,0,4,0,4,3,8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [41,21]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [20]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [40,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [46]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [12,3,0,2,0,1,0,0]
noncomputable def av089 := keep p089 av075
def p090 : List ℕ := [11,5,0,7,4,9,6,6,1,6,3,2,7,16,0,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [33,0,15]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [16,22,1,6,15,3,27,2]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [37,0,14]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,82,0,0,0,0,6,6,1,6,3,2,4,21,1,0]
noncomputable def av094 := keep p094 av055
def p095 : List ℕ := [0,1,0,21,13,9,0,26,3,4,0,0,9,1,0,2,0,2,4,0,0,2,2,6,6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [78,3,4,0,0,0,4,13,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,43,10,4,1,1,0,0,9,7,0,2,0,0,5,6,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [10,9,2,1,2,0,0,0,4,2,0,2,2,5,10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [53,4,0,13,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [61]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [61]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [53]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [61,13,0,0,1,0,0,3,0,0,0,0,1]
noncomputable def av103 := keep p103 av097
def p104 : List ℕ := [79]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [14,8,1,16,19,11,1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [15,5,1,0,1,2,1,11,0,10,6,1,1,9,12,6,2,3]
noncomputable def av106 := keep p106 av096
def p107 : List ℕ := [0,57,4,6,0,2,0,12,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9,0,12,0,4,2,0,1,0,1,5,20,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [53]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [53]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [68,2,4,0,1,1]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [11,12,0,4,2,2,0,15]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [12,0,0,0,11,0,0,1,18]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,61,1,1,0,12]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [65]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [65]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [10,0,3,5,1,0,1,2,0,0,0,1,2,2,2,0,1,8,4,1,1,0,0,2]
noncomputable def av117 := keep p117 av095
def p118 : List ℕ := [2,24,1,1,5,7,8,8,0,0,0,4,13]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [51,8,6,6,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [71]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,38,14,1,1,0,0,11]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [27,1,1,5,16,8,1,5,13]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [53,4,0,19]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,10,27,26,6]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3,14,5,2,0,1,2,0,0,0,1,0,10,0,29,4,0,0,1,9,0,2,8,0,0,2,2,13]
noncomputable def av125 := keep p125 av094
def p126 : List ℕ := [2,34,32,4,3,1,1,2,14]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [21,7,2,2,25,14,0,0,4,13,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [12,1,0,0,7,3,0,0,1,2,5,0,6,3,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [48,3,0,1,11]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,68,0,2,0,0,5,6]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [57,11,1,4,7,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [61,8,4,0,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [61,4,3,4,0]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [10,0,17,1,0,8,8,1]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [42,6,11,1,4,7]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [77]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [21,7,2,2,27,12,0,0,4,16]
noncomputable def av137 := keep p137 av126
def p138 : List ℕ := [68,1,17]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [12,3,11,1,1,9,20,3]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,68,1,1,5,0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [11,3,7,5,1,2,6,20,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [69,15]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [62,9,4,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [62,3,5]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [12,3,11,0,0,1,9]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [13,3,4,3,3,2,0,3,0,1,6]
noncomputable def av146 := keep p146 av125
def p147 : List ℕ := [68,3,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [64,6,23]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [64]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [15,0,3,0,4,0,2,0,1,2,0,0,0,1,0,2,2,0,3,1,0,0,1,6]
noncomputable def av150 := keep p150 av054
def p151 : List ℕ := [5,27,23,10,1,0,16,6,15]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [15,0,0,4,6,0,3,5,4,1,1,0,0,2,8,21,21,21,1,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [13,3,1,1,2,0,2,0,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [36,32,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [39,0,10,2,7,8,1,4,3,3,4,0,5,13]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [70]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [15,0,5,2,2,0,0,3,2,9,3,14,18]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [54,1,24,34]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [16,9,2,0,0,4,2,9,2,0]
noncomputable def av159 := keep p159 av150
def p160 : List ℕ := [1,3,5,3,0,0,0,0,0,0,0,1,0,16,1,1,0,4,1,3,0,2,0,0,0,3,1,0,0,1,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,1,0,0,0,0,1,0,2,0,7,42,1,0,0,0,0,1,1,2,0,0,0,3,0,5,31]
noncomputable def av160 := keep p160 av002
def p161 : List ℕ := [9,26,24,33,12,7,2,35,1,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [16,0,5,0,0,1,0,0,0,0,1,14,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,15,11]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [5,2,0,2,0,0,5,3,0,0,0,0,0,0,0,0,1,0,0,7,1,3,2,0,0,4,0,1,0,0,1,4,0,14,8,15,2,5,2,3,0,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,2,11,16,1,3,11,7,1,3]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [11,5,2,0,11,14,6]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [80]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [4,10,19,2,0,0,13,21,10]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [18,0,11,4,0,4,5,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [24,5,1,0,4,3,21]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [9,5,11]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [33,11]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [12,0,3,2,0,9]
noncomputable def av172 := keep p172 av163
def p173 : List ℕ := [10,6,8,34,29]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [10,6,8]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [5,2,0,2,0,0,5,3,0,0,0,0,1,0,0,1,0,0,16,0,5,0,1,0,0,1,4,0,0,13,8,15,2,5]
noncomputable def av175 := keep p175 av162
def p176 : List ℕ := [6,17,15,1,0,4,8,7,1,23,3,0,5]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [52,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [5,11,15,7,1,0,1,0,10,3,29]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [44]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [12,0,4,2,0,5,3,2]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [83,10]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [3,1,0,0,0,0,2,0,0,20,0,0,0,0,0,0,0,0,0,0,0,0,37,0,0,5,0,1,0,3,3,1,0,1,0,0,0,8,7,0,4,10,2,5,2,3,0,5]
noncomputable def av182 := keep p182 av161
def p183 : List ℕ := [71,4,0,0,0,15,2,15,10]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [7,0,23,0,1,1,12,12,0,0,8,0,0,0,4,6,1,6,5,5]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [13,0,1,0,0,0,2,1,2,0,0,2,0,0,0,2,2,0,16]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [19,0,1,8,14,5,0,11,2,7,16,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [25,10,1,2,5,2,3,8,0,18]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [42]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [50]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [50]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [3,14,0,0,1,23,5,0,4,6]
noncomputable def av191 := keep p191 av185
def p192 : List ℕ := [23,11,2,1,5,2,8,27]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [41,34]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [76]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [16,0]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [47]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [3,61,4,3,1,3,0,2,0,1,3,0,2,2,13,0,0,0]
noncomputable def av197 := keep p197 av184
def p198 : List ℕ := [2,55,14]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [12,3,12,0,35,0,1,1,0,0,4,9]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [13,0,9,0,2,7,15,4]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [67,0,0,5,5,2]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [1,17,7,29,7,6]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [57]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [12,2,0,0,2,5,0,1,0,0,34,0,3,0,0,14]
noncomputable def av204 := keep p204 av198
def p205 : List ℕ := [46,4,5,5]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [13,2,0,9,0,2]
noncomputable def av206 := keep p206 av197
def p207 : List ℕ := [68,0,15]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,49]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [3,3,0,10,0,0,2,1,3,0,0,0,1,1,0,11,18,4,0,0,0,1,2,6,14]
noncomputable def av209 := keep p209 av183
def p210 : List ℕ := [12,0,1,3,0,0,0,1,0,0,1,0,3,29]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [39,1,0,1,5,2,17]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [17,5,0,21,2,4,3,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [41,3]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [60,3]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [48,13,3,0,1,3,0,3,2,3]
noncomputable def av215 := keep p215 av209
def p216 : List ℕ := [61,6,2,4,0,2]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [2,10,47,3,0,0,9,13,0,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [60]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [13,7,29,2,6,4,10,13,2]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [13,7]
noncomputable def av220 := keep p220 av215
def p221 : List ℕ := [95]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [7,0,10,0,0,2,5,0,0,0,3,0,11]
noncomputable def av222 := keep p222 av182
def p223 : List ℕ := [13,0,1,8,1,1,6,13,0,0,10,1,0,15,2,12,2,10]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [17,0,0,0,2,0,0,0,9,11]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [37,4,0,0,6,26]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [62]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [3,49,0,0,2,2,6,1,6,3,2,3]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [47,16,3,29]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [64,33]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [13,0,1,3,1,0,3,0,0,21,0,10,0,0,0,15,18,10]
noncomputable def av230 := keep p230 av222
def p231 : List ℕ := [17,0,3,0,2,0,19]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [62,8,4]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [8,1,2,0,0,1,0,6,0,1,1,0,2,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,0,8,12,0,0,6,0,1,0,3,6]
noncomputable def av233 := keep p233 av160
def p234 : List ℕ := [14,0,10,4,0,0,1,0,0,0,5,3,6]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [13,82,1,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [106]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [98]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [5,2,44,9,6,2,18,15,0,1,0,1,5]
noncomputable def av238 := keep p238 av233
def p239 : List ℕ := [6,13,9,0,34,43,4,5,2]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [110]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [5,7,1,0,3,8,25,1,0,0,0,0,0,0,1,0,0,1,1,0,2,0,2,0,4,0,8,0,1,6,0,2,0,0,2,0,2,9,0,0,0,0,0,0,0,6,0,0,0,0,0,2,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,14,12,4,42,1,35]
noncomputable def av241 := keep p241 av001
def p242 : List ℕ := [5,5,4,1,3,2,4,24,0,2,0,0,1,0,2,0,0,1,0,1,0,1,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,3,0,0,8,6,7,11,11,1,0,2,3,3,0,8,7,6,27]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [30,0,5,0,0,1,0,0,1,17,0,2,0,0,0,0,0,0,2,0,1,25,11,14]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [1,4,1,1,0,3,0,0,0,0,1,0,2,8,3,0,0,0,0,1,0,0,1,0,1,2,19,10,0,1,1,0,0,0,0,2,1,0,0,0,0,0,1,0,0,2,0,0,18,18,1,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [34,19,7,3,8,2,6,0,14,2,5]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [6,2,2,0,1,3,3,1,0,4,2,9,0,5,0,2,2,0,3,15,22,3,0,5]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [5,3,2,6,0,2,1,5,2,9,0,9,2,5,14,22]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [97]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [6,6,6,4,0,4,6,7,5,7]
noncomputable def av249 := keep p249 av244
def p250 : List ℕ := [1,4,1,9,2,12,4,0,0,2,1,1,0,31,3,0,5,0,5,4,2,5,0,17,20]
noncomputable def av250 := keep p250 av243
def p251 : List ℕ := [5,35,5,0,31,8,3,6,2,6,0,15,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [26,0,0,13,1,22,29,0,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [25,80]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [6,4,1,5,15,0,0,17,14,4,1,4,4,0,11,14,2,5,2]
noncomputable def av254 := keep p254 av251
def p255 : List ℕ := [12,7,15,7,14,22,8]
noncomputable def av255 := keep p255 av250
def p256 : List ℕ := [1,4,0,0,1,0,3,0,0,0,0,1,0,2,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,30,13,0,1,1,0,0,0,4,2,0,1,0,1,0,0,2,0,1,0,1,0,0,0,14,15,0,1,0,1,5]
noncomputable def av256 := keep p256 av242
def p257 : List ℕ := [3,1,0,1,2,0,0,0,10,1,0,2,4,0,1,21,0,5,0,1,0,1,2,1,0,2,2,0,0,0,4,7,4,2,16,3,0,5]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [3,48,2,3,0,0,1,2,6,0,17,10]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [7,0,5,2,1,0,0,1,0,0,0,3,1,17,3,7,0]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [39,9]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [3,57,4,1,4,3,7]
noncomputable def av261 := keep p261 av258
def p262 : List ℕ := [6,0,10,3,8,28,2,4,6]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [44,3,6,15]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [53,6,7]
noncomputable def av264 := keep p264 av261
def p265 : List ℕ := [103]
noncomputable def av265 := keep p265 av257
def p266 : List ℕ := [5,2,2,0,1,10,1,1,1,0,0,2,0,0,0,21,6,5,2,1,0,2,2,0,0,0,0,11,4,19,3,0,5]
noncomputable def av266 := keep p266 av256
def p267 : List ℕ := [21,34,2,1,1,2,3,3,3]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [11,20,1,17,14]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [45,5,6,7,4,7,8,10]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [5,3,12,2,20,1,1,4,0,2,0,0,1,0,2,1,10,1,0,0,1,0,0,2,0,0,0,0,0,4,0,0,0,0,0,0,2,1,0,0,1,4,26,21,3,0,21,1]
noncomputable def av270 := keep p270 av241
def p271 : List ℕ := [6,0,37,28,37,15,4,10,7,10,4]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [32,4,0,0,0,30,0,0,0,0,1,0,1,1,0,6,14,20,26,6]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [7,4,1,3,5,6,3,0,3,0,0,2,1,0,3,0,1,0,0,1,1,4,2,25,2,2,18,6,4,3,0,3,6,10]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [1,15,3,6,5,5,29,0,6,9,8,1,9,14,1]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [17,53,27,24,1]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [95]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [7,22,0,3,0,3,0,0,4,0,4,2,0,1,1,4,2,24,31,0,4,3,0,3,6]
noncomputable def av277 := keep p277 av272
def p278 : List ℕ := [13,3,2,21,1,72,14,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [1,5,4,1,3,0,1,2,19,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,45,2,2,19,5,0,2,9,0,4,3,8,1,0]
noncomputable def av279 := keep p279 av271
def p280 : List ℕ := [6,0,1,1,1,1,2,0,1,13,3,0,0,2,10,7,5,8,4,1,2,1,0,3,2,1,0,0,0,1,0,1,2,0,4,2,6,10,2,5,2,3,0,5]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [87]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [9,5,2,16,3,1,2,2,7,0,21,11,0,4,3,0,1,2,1,18,10,2,5]
noncomputable def av282 := keep p282 av279
def p283 : List ℕ := [127,10]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [127]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [9,10,0,19,6,0,0,2,0,0,0,0,0,0,1,1,0,0,1,1,5,2,7,30,28]
noncomputable def av285 := keep p285 av270
def p286 : List ℕ := [6,6,1,1,2,0,1,1,5,5,3,0,0,2,0,0,0,0,0,3,0,5,8,19,0,2,0,1,0,1,0,10,0,0,2,0,5,28]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [7,5,40,18,6,3,4,37]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [84]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [6,8,4,4,22,6,0,5,8,32,4,10]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [113]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [22,2,20,1,1,4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,4,0,0,0,0,43,9,3,0]
noncomputable def av291 := keep p291 av241
def p292 : List ℕ := [10,0,1,2,0,0,0,1,0,2,0,1,0,0,0,1,2,11,0,2,0,0,0,0,0,0,0,0,1,4,0,0,6,1,7,4,0,7,5,1,1,1,1,0,0,0,0,2,0,0,3,0,0,1,2,0,5]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [85,2,27,10]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [11,18,25,0,0,17,1,7]
noncomputable def av294 := keep p294 av291
def p295 : List ℕ := [16,44,0,0,2,0,0,0,0,0,0,0,2,0,1,2,0,0,0,2,0,2,0,2,0,2,0,0,0,2,0,2,0,0,0,2,0,2,0,14,0,2,0,0,0,8,0,12,0,0,0,6,0,0,0,0,0,4,0,4,0,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,78,3,3,6]
noncomputable def av295 := keep p295 av000
def p296 : List ℕ := [13,0,1,15,21,1,0,0,1,0,5,0,2,0,14,0,12,0,2,0,8,0,0,0,6,0,2,0,0,0,2,0,2,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,2,0,0,5,0,31,2]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [181,17]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [6,1,8,10,19,0,6,2,0,2,0,0,0,0,0,4,0,10,0,0,0,2,0,2,0,2,0,10,0,4,3,4,20,14,12,15,8,10,5]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [37,3,2,4,34,0,0,2,0,1,1,0,3,18,2,16,6,27,7]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [7,0,26,3,8,0,5,8,0,1,0,0,11,8,33,1,19]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [7,0,12,0,0,0,27,0,2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,60,3,1,20,1,2]
noncomputable def av301 := keep p301 av298
def p302 : List ℕ := [71,22,2,15,4,30,0,8]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [8,6,4,4,23,0,9,0,12,24,11,19,6,4,0,2,12,1,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [143]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [50,60,19,6,4,0,15,1]
noncomputable def av305 := keep p305 av302
def p306 : List ℕ := [6,1,8,29,1,0,5,2,0,2,0,0,0,6,0,10,0,0,0,2,0,2,0,2,0,10,0,0,0,0,5,29,2,7,28,8,1,8,5]
noncomputable def av306 := keep p306 av297
def p307 : List ℕ := [7,0,16,26,0,0,0,2,0,1,0,0,6,0,1,0,0,19,0,19,21,2,1,2,26]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [140]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [71,24,41,34]
noncomputable def av309 := keep p309 av306
def p310 : List ℕ := [17,31,0,8,0,0,0,23,0,0,0,0,0,0,2,0,2,0,10,1,0,0,5,40]
noncomputable def av310 := keep p310 av296
def p311 : List ℕ := [13,0,37,0,0,0,0,0,0,8,0,2,0,0,0,12,0,12,0,2,0,8,0,0,0,6,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0,0,0,0,0,36,33,17]
noncomputable def av311 := keep p311 av295
def p312 : List ℕ := [86,0,2,0]
noncomputable def av312 := keep p312 av311
end State
namespace L000
def region : Geom := ⟨640,64,1536,1540,1664,1672,32,33⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,12320768)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146831199 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1536,1540,1664,1672,33,34⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146210219 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1540,1544,1664,1672,16,17⟩
noncomputable def hor := Physical.table [(40,87823491530771),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,12320768)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144053237 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1536,1540,1664,1672,17,18⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145326483 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1540,1544,1664,1672,17,18⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,16320),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143169501 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,3072,3080,3344,3352,32,33⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148145664 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,3072,3080,3344,3352,33,34⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147831344 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,3080,3088,3344,3352,16,17⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,12320768)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145808088 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1536,1544,1676,1680,32,33⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150651600 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1536,1544,1676,1680,66,67⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150086324 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1536,1544,1676,1680,67,68⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150086324 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3072,3080,3344,3352,34,35⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147547991 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3072,3080,3352,3360,34,35⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150052627 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1540,1544,1672,1680,68,69⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146527571 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1540,1544,1672,1680,69,70⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146087727 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1536,1544,1672,1676,70,71⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146718473 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1536,1544,1672,1676,71,72⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146097493 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1536,1544,1676,1680,70,71⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149100784 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1536,1544,1676,1680,71,72⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4065329152)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149100784 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,772,776,832,836,16,17⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,247201792)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141164557 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,772,776,836,840,64,65⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144721761 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,772,776,836,840,65,66⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144281917 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,772,776,836,840,66,67⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144004591 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,772,776,836,840,67,68⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143780041 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1544,1552,1664,1676,17,18⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141021170 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1544,1552,1676,1680,34,35⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143462198 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1544,1552,1676,1680,35,36⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142107229 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,388,390,416,420,16,17⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,247201792)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139134462 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,390,392,416,420,16,17⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,126976),(0,4177920),(0,247201792)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,137438920704),(0,67106816),(0,536838144),(0,8386560),(0,130944),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135697979 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,194,196,208,210,34,35⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135954956 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,194,196,208,210,35,36⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135472190 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3072,3080,3360,3368,32,33⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153192864 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3080,3088,3360,3368,32,33⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151901407 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,3072,3080,3368,3376,32,33⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155548089 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3080,3088,3368,3376,32,33⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154086006 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1536,1544,1680,1684,33,34⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152357687 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1536,1544,1684,1688,66,67⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154518764 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1536,1544,1684,1688,67,68⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154168684 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1544,1548,1680,1688,32,33⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149551027 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1548,1552,1680,1688,32,33⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146649956 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1544,1552,1680,1684,66,67⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147531985 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1544,1552,1680,1684,67,68⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145776955 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1544,1552,1684,1688,33,34⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148611982 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1536,1544,1680,1684,68,69⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152268192 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1536,1544,1680,1684,69,70⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151204459 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1536,1544,1684,1688,68,69⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153657736 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1536,1544,1684,1688,69,70⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153657736 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,3072,3080,3360,3368,35,36⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151568713 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3072,3080,3368,3376,35,36⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152714344 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1540,1544,1680,1688,70,71⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149747347 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1540,1544,1680,1688,71,72⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149185509 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1544,1548,1680,1688,34,35⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147542780 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1548,1552,1680,1688,34,35⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144276063 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1544,1548,1680,1688,35,36⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145951108 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1548,1552,1680,1688,35,36⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144439759 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,3072,3080,3376,3384,64,65⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456605528083),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,1649267376128),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157127348 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3072,3080,3376,3384,65,66⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057525322907667),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157127348 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3080,3088,3376,3384,64,65⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154803223 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3080,3088,3376,3384,65,66⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154241385 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1536,1544,1692,1696,64,65⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156256613 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1536,1544,1692,1696,65,66⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156532064 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3072,3080,3376,3384,66,67⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057508143038483),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156548096 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3072,3080,3376,3384,67,68⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156548096 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,3072,3080,3384,3392,33,34⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456739745811),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156746600 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,3080,3088,3376,3384,33,34⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153765054 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3080,3088,3384,3392,66,67⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456605528083),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154958662 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3080,3088,3384,3392,67,68⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057460898922515),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154958662 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,3088,3096,3376,3384,32,33⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152626341 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,3088,3096,3384,3392,32,33⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456603955219),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153316783 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1548,1552,1688,1696,32,33⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,4177920),(0,268173312),(0,64194871296)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,549755748352),(0,274877898752),(0,137438945280),(0,137438943232),(0,137438920704),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150349278 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1544,1548,1688,1696,66,67⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152641388 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1544,1548,1688,1696,67,68⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152007512 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1548,1552,1688,1696,33,34⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149804149 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,3072,3080,3376,3384,34,35⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155508738 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3080,3088,3376,3384,34,35⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153329924 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3072,3080,3384,3392,68,69⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057473785397267),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156677999 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3072,3080,3384,3392,69,70⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057525322907667),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156662412 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,3080,3088,3384,3392,68,69⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057508143038483),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154541169 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,3080,3088,3384,3392,69,70⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154062012 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,3072,3080,3376,3384,35,36⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154681854 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,6144,6160,6768,6776,35,36⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155672166 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,6144,6160,6776,6784,70,71⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057542502776851),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156602428 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,6144,6160,6776,6784,71,72⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156416661 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,1540,1544,1688,1696,35,36⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152721586 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1544,1548,1688,1696,34,35⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150426693 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1544,1548,1688,1696,35,36⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148071503 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,1548,1552,1688,1696,17,18⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146947430 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,776,780,840,844,32,33⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,4177920),(0,268173312),(0,64194871296)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,137438943232),(0,137438920704),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142547081 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,776,780,840,844,33,34⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141337544 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,776,780,844,848,32,33⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,4177920),(0,268173312),(0,64194871296)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,549755748352),(0,274877898752),(0,137438945280),(0,137438943232),(0,137438920704),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145737684 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,776,780,844,848,33,34⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,4177920),(0,268173312),(0,64194871296)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,137438943232),(0,137438920704),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145193988 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,776,780,840,844,17,18⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139046451 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,776,780,844,848,17,18⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141978174 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,390,392,420,424,16,17⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,4177920),(0,268173312),(0,64194871296)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,137438943232),(0,137438920704),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137469089 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,390,392,420,424,17,18⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294959104),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,4177920),(0,268173312),(0,64194871296)]
noncomputable def ver := Physical.table [(36,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,274877898752),(0,137438943232),(0,137438920704),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,4064),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137469089 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,768,772,832,836,36,37⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144649457 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,768,772,832,836,37,38⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142589736 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,32,3072,3080,3344,3352,18,19⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146044870 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,3072,3080,3352,3360,36,37⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4065329152)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147828157 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,3072,3080,3352,3360,37,38⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4065329152)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147828157 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1540,1544,1672,1680,36,37⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144375695 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1540,1544,1672,1680,37,38⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4065329152)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143699272 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,386,388,416,420,36,37⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140998420 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,386,388,416,420,37,38⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4065329152)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138887832 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,768,772,832,836,19,20⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,16320),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141982917 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,768,772,836,840,38,39⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4065329152)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145355869 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,768,772,836,840,39,40⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144551835 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,64,386,388,416,420,38,39⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4065329152)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138221448 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,64,386,388,416,420,39,40⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4065329152)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135121758 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,3072,3076,3360,3376,36,37⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152164308 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,3076,3080,3360,3376,36,37⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151349851 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,1540,1544,1680,1688,72,73⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148795815 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1540,1544,1680,1688,73,74⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148795815 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1536,1540,1680,1688,74,75⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151781276 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,1536,1540,1680,1688,75,76⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150966819 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,1540,1544,1680,1688,74,75⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147602233 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1540,1544,1680,1688,75,76⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145847203 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,3072,3080,3376,3384,36,37⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154074592 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,3072,3080,3384,3392,72,73⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155579183 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,3072,3080,3384,3392,73,74⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155023620 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,3072,3076,3376,3392,74,75⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438920704),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153908083 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,3072,3076,3376,3392,75,76⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153908083 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,3076,3080,3376,3392,37,38⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152440257 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1540,1544,1688,1696,36,37⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359705600),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150767003 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1540,1544,1688,1696,37,38⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149262767 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1536,1540,1680,1688,38,39⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149804167 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1536,1540,1680,1688,39,40⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147752474 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1540,1544,1680,1688,38,39⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144729806 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1540,1544,1680,1688,39,40⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143935279 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,1536,1540,1688,1696,76,77⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152467072 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1536,1540,1688,1696,77,78⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151990665 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,1536,1540,1688,1696,39,40⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151200219 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1540,1544,1688,1696,38,39⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148061141 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,1540,1544,1688,1696,39,40⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146784980 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,3088,3092,3360,3376,36,37⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143990250 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,3088,3092,3360,3376,37,38⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143550406 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,32,3092,3104,3360,3376,18,19⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141655422 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,772,776,844,848,36,37⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388592),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146211125 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,772,776,844,848,37,38⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145252419 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,32,1544,1552,1680,1692,19,20⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141853917 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,32,1544,1552,1692,1696,19,20⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143777968 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨80,64,194,196,208,210,36,37⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,16320),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131502517 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,64,194,196,208,210,37,38⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,16320),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,4294959104),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,1015808),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129856682 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨80,32,194,196,208,210,19,20⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,16320),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,4294959104),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,1015808),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128699795 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨80,32,194,196,210,212,18,19⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12655263744)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137971619 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,32,194,196,210,212,19,20⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,268173312),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,274877898752),(0,17179858944),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133391763 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,64,384,386,416,420,40,41⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142376673 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,128,384,386,416,420,82,83⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141287730 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,128,384,386,416,420,83,84⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139833875 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,32,386,388,416,420,20,21⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133566937 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,768,772,832,836,42,43⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,16320),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388128),(0,131064),(0,4080),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,14336),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137218107 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,768,772,832,836,43,44⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,16320),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388128),(0,131064),(0,4080),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,14336),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135642324 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,768,772,836,840,21,22⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139103493 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,386,388,416,420,21,22⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130328600 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,768,772,840,844,40,41⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145616696 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,768,772,840,844,41,42⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145270233 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1536,1540,1688,1696,40,41⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149482181 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1540,1544,1688,1696,40,41⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148186486 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,768,772,844,848,41,42⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147494448 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,64,386,388,420,424,40,41⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139415134 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,64,386,388,420,424,41,42⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,68719448896),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4199546880)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137355413 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,768,772,840,844,21,22⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141912068 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,768,772,844,848,21,22⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145042866 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,32,386,388,420,424,21,22⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137390149 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,64,384,386,416,420,44,45⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,14336),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135612439 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,128,384,386,416,420,90,91⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388128),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,14336),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134314191 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,128,384,386,416,420,91,92⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388128),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,14336),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132937429 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,384,386,416,420,46,47⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388128),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,14336),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132069452 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,64,384,386,416,420,47,48⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147483520),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388128),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,65536),(0,244736),(0,14336),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129772624 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,384,386,420,424,44,45⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140020300 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,384,386,420,424,45,46⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139205843 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,64,384,386,420,424,46,47⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135262585 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,64,384,386,420,424,47,48⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133808730 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨80,64,193,194,208,212,44,45⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129060473 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,64,193,194,208,212,45,46⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,4161536),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126738709 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,64,193,194,208,212,46,47⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179843392),(0,17179860992),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,523776),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124634713 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,64,193,194,208,212,47,48⟩
noncomputable def hor := Physical.table [(39,512),(0,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,51539579712),(0,4294962304),(0,2147475584),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4080),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,6039797760)]
noncomputable def ver := Physical.table [(36,2048),(0,12288),(0,1015808),(0,523776),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199023126528),(0,103079198720),(0,2199023190016),(0,274877898752),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123257951 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨80,16,194,196,208,210,10,11⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,16320),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4080),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,4065329152)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125339437 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨80,16,194,196,210,212,10,11⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,68719448896),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,126976),(0,1032192),(0,33292288),(0,12789481472)]
noncomputable def ver := Physical.table [(35,196608),(0,196608),(0,12288),(0,4161536),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,274877898752),(0,4294957056),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,4064),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128242828 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨40,16,97,98,104,106,11,12⟩
noncomputable def hor := Physical.table [(39,512),(0,140600049664019),(0,16),(0,496),(0,8128),(0,261120),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,68719448896),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4064),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8455716864)]
noncomputable def ver := Physical.table [(37,12288),(0,1015808),(0,523776),(0,144097458451120147),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147434496),(0,549755684864),(0,34359721984),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536838144),(0,8386560),(0,130816),(0,992),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119199408 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨80,32,192,194,208,210,24,25⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147483520),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4080),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,65536),(0,48128),(0,14336),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123991464 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨80,32,192,194,208,210,25,26⟩
noncomputable def hor := Physical.table [(40,281337538019347),(0,16),(0,240),(0,16320),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4080),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,100352),(0,48128),(0,14336),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199023126528),(0,137438937088),(0,2199023190016),(0,274877898752),(0,17179860992),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121152327 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,64,384,386,420,424,48,49⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,112),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,992),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130954810 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,64,384,386,420,424,49,50⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,14336),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129709465 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,32,384,386,420,424,25,26⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,14336),(0,1015808),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127271352 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,16,386,388,420,424,12,13⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,17179860992),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388528),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121228732 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨40,128,96,97,104,106,104,105⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294966912),(0,2147483520),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388128),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(35,65536),(0,243712),(0,14336),(0,1015808),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,549755797504),(0,2199023190016),(0,274877898752),(0,51539599360),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,3968),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122150678 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨40,128,96,97,104,106,105,106⟩
noncomputable def hor := Physical.table [(39,512),(0,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294963200),(0,8589933568),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4080),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(36,45056),(0,14336),(0,1015808),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199023126528),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121891290 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨40,64,96,97,104,106,53,56⟩
noncomputable def hor := Physical.table [(39,512),(0,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179843392),(0,4294963200),(0,8589933056),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4080),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(36,45056),(0,14336),(0,1015808),(0,1048064),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199023126528),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119226174 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨40,8,97,98,104,106,6,7⟩
noncomputable def hor := Physical.table [(40,140600049664019),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,17179860992),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536870400),(0,8388128),(0,131064),(0,4088),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040)]
noncomputable def ver := Physical.table [(35,65536),(0,196608),(0,12288),(0,1015808),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199022993408),(0,137438937088),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8386560),(0,130816),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114137503 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨20,16,48,49,52,53,14,15⟩
noncomputable def hor := Physical.table [(39,3584),(0,263745351974931),(0,16),(0,496),(0,16320),(0,130048),(0,1047552),(0,4294934528),(0,1073676288),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,17179860992),(0,2147482624),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4080),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(36,45056),(0,2048),(0,1015808),(0,522752),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199023126528),(0,549755797504),(0,2199023190016),(0,274877898752),(0,137438945280),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,130816),(0,4064),(0,70931556692394003),(2,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111867015 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨20,16,48,49,52,53,15,16⟩
noncomputable def hor := Physical.table [(39,3584),(0,1389645258817555),(0,16),(0,496),(0,16320),(0,261120),(0,1047552),(0,4294934528),(0,1073676288),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294963200),(0,8589930752),(0,2147482624),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4080),(0,72057456599236627),(1,1024),(0,61440),(0,1032192),(0,33292288),(0,8561623040),(0,813694976)]
noncomputable def ver := Physical.table [(36,45056),(0,2048),(0,1015808),(0,522752),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,8589869056),(0,2199023126528),(0,549755805696),(0,2199023190016),(0,274877898752),(0,103079206912),(0,2147473408),(0,17179836416),(0,67106816),(0,536772608),(0,8382464),(0,261888),(0,4064),(0,70931556692394003),(2,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110104537 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L191
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,48,49,52,53,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 86804147 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,48,49,52,53,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 86804147 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,48,49,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 86804147 99245597 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,48,49,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 86804147 99245597 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,48,49,52,53,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 99245597 112800789 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,52,53,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 99245597 112800789 = true := G002.all
end F002
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,48,49,52,53,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 112800789 124840060 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,104,105,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 124840060 128618891 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,208,210,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 128618891 135644243 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,386,416,420,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 135644243 139149206 = true) := by decide +kernel
end G003
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,52,53,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 112800789 124840060 = true := And.left (G003.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,104,105,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 124840060 128618891 = true := And.left (And.right (G003.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,208,210,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 128618891 135644243 = true := And.left (And.right (And.right (G003.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,384,386,416,420,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 135644243 139149206 = true := And.right (And.right (And.right (G003.all)))
end F006
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,768,772,832,836,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 139149206 141768820 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,832,836,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 141768820 144053237 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1664,1672,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 144053237 146831199 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1664,1672,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av008 144053237 146210219 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,832,836,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av007 141768820 143169501 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1540,1664,1672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 143169501 145326483 = true) ∧ (PieceCheck.feeOK ⟨320,16,768,772,836,840,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av006 139149206 140340033 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,836,840,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 140340033 144154788 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1544,1672,1676,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 144154788 145808088 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3072,3080,3344,3352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 145808088 146823775 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3344,3352,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 146823775 148145664 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3344,3352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av016 146823775 147831344 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1544,1676,1680,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av014 144154788 145932931 = true) := by decide +kernel
end G004
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,16,768,772,832,836,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 139149206 141768820 = true := And.left (G004.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,832,836,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 141768820 144053237 = true := And.left (And.right (G004.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1664,1672,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 144053237 146831199 = true := And.left (And.right (And.right (G004.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1664,1672,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av008 144053237 146210219 = true := And.left (And.right (And.right (And.right (G004.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,832,836,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av007 141768820 143169501 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1540,1664,1672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 143169501 145326483 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,16,768,772,836,840,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av006 139149206 140340033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,836,840,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 140340033 144154788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1544,1672,1676,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 144154788 145808088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,32,3072,3080,3344,3352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 145808088 146823775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3344,3352,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 146823775 148145664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3344,3352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av016 146823775 147831344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1544,1676,1680,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av014 144154788 145932931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F019
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1536,1544,1676,1680,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 145932931 150651600 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1676,1680,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av019 145932931 148331294 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,1676,1680,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 148331294 150086324 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,1676,1680,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p023 State.av021 148331294 150086324 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,836,840,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av013 140340033 142915051 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,836,840,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 142915051 146087727 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1672,1680,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 146087727 147547991 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3352,3360,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 147547991 150052627 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,1672,1680,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av025 146087727 146527571 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,836,840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av024 142915051 144995328 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1672,1676,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av029 144995328 145442312 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,1672,1676,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av030 145442312 146718473 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,1672,1676,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p032 State.av030 145442312 146097493 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1676,1680,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p033 State.av029 144995328 149100784 = true) := by decide +kernel
end G005
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1676,1680,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 145932931 150651600 = true := And.left (G005.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1676,1680,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av019 145932931 148331294 = true := And.left (And.right (G005.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,1676,1680,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 148331294 150086324 = true := And.left (And.right (And.right (G005.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,1676,1680,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p023 State.av021 148331294 150086324 = true := And.left (And.right (And.right (And.right (G005.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,836,840,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av013 140340033 142915051 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,836,840,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 142915051 146087727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1672,1680,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 146087727 147547991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3352,3360,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 147547991 150052627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,1672,1680,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av025 146087727 146527571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,836,840,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av024 142915051 144995328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1672,1676,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av029 144995328 145442312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,1672,1676,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av030 145442312 146718473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,1672,1676,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p032 State.av030 145442312 146097493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1676,1680,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p033 State.av029 144995328 149100784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F033
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,386,388,416,420,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av005 135644243 136600061 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,416,420,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 136600061 139830507 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,832,836,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 139830507 141164557 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,836,840,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av035 139830507 140785462 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,836,840,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 140785462 143927234 = true) ∧ (PieceCheck.feeOK ⟨320,128,772,776,836,840,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 143927234 144721761 = true) ∧ (PieceCheck.feeOK ⟨320,128,772,776,836,840,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p040 State.av038 143927234 144281917 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,836,840,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av037 140785462 143541194 = true) ∧ (PieceCheck.feeOK ⟨320,128,772,776,836,840,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av041 143541194 144004591 = true) ∧ (PieceCheck.feeOK ⟨320,128,772,776,836,840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p043 State.av041 143541194 143780041 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,416,420,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av034 136600061 140476845 = true) ∧ (PieceCheck.feeOK ⟨640,32,1544,1552,1664,1676,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 140476845 141021170 = true) ∧ (PieceCheck.feeOK ⟨640,32,1544,1552,1676,1680,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av044 140476845 141748883 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,1676,1680,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 141748883 143462198 = true) := by decide +kernel
end G006
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,16,386,388,416,420,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av005 135644243 136600061 = true := And.left (G006.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,416,420,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 136600061 139830507 = true := And.left (And.right (G006.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,832,836,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 139830507 141164557 = true := And.left (And.right (And.right (G006.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,836,840,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av035 139830507 140785462 = true := And.left (And.right (And.right (And.right (G006.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,836,840,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 140785462 143927234 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,772,776,836,840,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 143927234 144721761 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,772,776,836,840,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p040 State.av038 143927234 144281917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,836,840,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av037 140785462 143541194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,772,776,836,840,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av041 143541194 144004591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,772,776,836,840,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p043 State.av041 143541194 143780041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,416,420,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av034 136600061 140476845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,1544,1552,1664,1676,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 140476845 141021170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,32,1544,1552,1676,1680,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av044 140476845 141748883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,1676,1680,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 141748883 143462198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F047
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1544,1552,1676,1680,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p048 State.av046 141748883 142107229 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,208,210,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av004 128618891 130126518 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,208,210,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 130126518 135697979 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,390,416,420,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 135697979 139134462 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,208,210,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av049 130126518 135472190 = true) ∧ (PieceCheck.feeOK ⟨80,64,194,196,208,210,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 135472190 135954956 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,98,105,106,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av003 124840060 134112994 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,210,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 134112994 135699091 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,388,420,422,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 135699091 138123993 = true) := by decide +kernel
end G007
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,1676,1680,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p048 State.av046 141748883 142107229 = true := And.left (G007.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,208,210,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av004 128618891 130126518 = true := And.left (And.right (G007.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,208,210,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 130126518 135697979 = true := And.left (And.right (And.right (G007.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,388,390,416,420,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 135697979 139134462 = true := And.left (And.right (And.right (And.right (G007.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,208,210,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av049 130126518 135472190 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,64,194,196,208,210,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 135472190 135954956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,16,96,98,105,106,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av003 124840060 134112994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,210,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 134112994 135699091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,16,384,388,420,422,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 135699091 138123993 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F056
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,388,420,422,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 138123993 142674603 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,840,844,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 142674603 146604343 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,840,844,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 146604343 150432436 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1680,1684,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 150432436 151901407 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3360,3368,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 151901407 153192864 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1684,1688,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av059 150432436 154086006 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3368,3376,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 154086006 155548089 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,840,844,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av058 146604343 151237846 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1680,1684,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p065 State.av064 151237846 152357687 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1684,1688,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av064 151237846 154168684 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,1684,1688,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av066 154168684 154518764 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,840,844,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av057 142674603 143169213 = true) := by decide +kernel
end G008
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,420,422,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 138123993 142674603 = true := And.left (G008.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,840,844,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 142674603 146604343 = true := And.left (And.right (G008.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,840,844,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 146604343 150432436 = true := And.left (And.right (And.right (G008.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1680,1684,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 150432436 151901407 = true := And.left (And.right (And.right (And.right (G008.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3360,3368,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 151901407 153192864 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1684,1688,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av059 150432436 154086006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3368,3376,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 154086006 155548089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,840,844,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av058 146604343 151237846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1680,1684,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p065 State.av064 151237846 152357687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1684,1688,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av064 151237846 154168684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,1684,1688,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av066 154168684 154518764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,840,844,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av057 142674603 143169213 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F068
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,772,776,840,844,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 143169213 146649956 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,1680,1688,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 146649956 149551027 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,840,844,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p071 State.av068 143169213 144499917 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,1680,1684,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av071 144499917 145776955 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1552,1680,1684,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p073 State.av072 145776955 147531985 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1552,1684,1688,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p074 State.av071 144499917 148611982 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,420,422,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av056 138123993 139933823 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,840,844,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 139933823 145624215 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,840,844,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av076 145624215 149594867 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1680,1684,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av077 149594867 151204459 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,1680,1684,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av078 151204459 152268192 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1684,1688,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av077 149594867 152366279 = true) := by decide +kernel
end G009
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,840,844,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 143169213 146649956 = true := And.left (G009.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,1680,1688,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 146649956 149551027 = true := And.left (And.right (G009.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,840,844,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p071 State.av068 143169213 144499917 = true := And.left (And.right (And.right (G009.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,1680,1684,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av071 144499917 145776955 = true := And.left (And.right (And.right (And.right (G009.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1552,1680,1684,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p073 State.av072 145776955 147531985 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1552,1684,1688,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p074 State.av071 144499917 148611982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,420,422,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av056 138123993 139933823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,840,844,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 139933823 145624215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,840,844,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av076 145624215 149594867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1680,1684,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av077 149594867 151204459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,1680,1684,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av078 151204459 152268192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1684,1688,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av077 149594867 152366279 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F080
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1536,1544,1684,1688,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av080 152366279 153657736 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,1684,1688,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p082 State.av080 152366279 153657736 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,840,844,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p083 State.av076 145624215 148321777 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1680,1688,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p084 State.av083 148321777 151568713 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3368,3376,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p085 State.av084 151568713 152714344 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1680,1688,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p086 State.av083 148321777 148493536 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,1680,1688,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p087 State.av086 148493536 149747347 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,1680,1688,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p088 State.av086 148493536 149185509 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,840,844,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av075 139933823 140866612 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,840,844,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 140866612 144276063 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,1680,1688,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 144276063 147542780 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,840,844,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p092 State.av089 140866612 144439759 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,1680,1688,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p093 State.av092 144439759 145951108 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,388,422,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av055 135699091 140576052 = true) := by decide +kernel
end G010
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,1684,1688,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av080 152366279 153657736 = true := And.left (G010.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,1684,1688,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p082 State.av080 152366279 153657736 = true := And.left (And.right (G010.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,840,844,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p083 State.av076 145624215 148321777 = true := And.left (And.right (And.right (G010.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1680,1688,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p084 State.av083 148321777 151568713 = true := And.left (And.right (And.right (And.right (G010.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3368,3376,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p085 State.av084 151568713 152714344 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1680,1688,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p086 State.av083 148321777 148493536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,1680,1688,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p087 State.av086 148493536 149747347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,1680,1688,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p088 State.av086 148493536 149185509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,840,844,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av075 139933823 140866612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,840,844,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 140866612 144276063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,1680,1688,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 144276063 147542780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,840,844,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p092 State.av089 140866612 144439759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,1680,1688,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p093 State.av092 144439759 145951108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,16,384,388,422,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av055 135699091 140576052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F094
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,388,422,424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 140576052 145620982 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,844,848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 145620982 149691151 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,844,848,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 149691151 152432634 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1688,1692,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 152432634 154241385 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3376,3384,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 154241385 156017425 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,3376,3384,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 156017425 157127348 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,3376,3384,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p101 State.av099 156017425 157127348 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,3376,3384,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av098 154241385 154803223 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1692,1696,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av097 152432634 155953873 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,1692,1696,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 155953873 156256613 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1544,1692,1696,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p105 State.av103 155953873 156532064 = true) := by decide +kernel
end G011
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,422,424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 140576052 145620982 = true := And.left (G011.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,844,848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 145620982 149691151 = true := And.left (And.right (G011.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,844,848,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 149691151 152432634 = true := And.left (And.right (And.right (G011.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1688,1692,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 152432634 154241385 = true := And.left (And.right (And.right (And.right (G011.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3376,3384,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 154241385 156017425 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,3376,3384,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 156017425 157127348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,3376,3384,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p101 State.av099 156017425 157127348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,3376,3384,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av098 154241385 154803223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1692,1696,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av097 152432634 155953873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,1692,1696,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 155953873 156256613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1544,1692,1696,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p105 State.av103 155953873 156532064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F105
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,768,772,844,848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p106 State.av096 149691151 151732367 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1688,1696,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p107 State.av106 151732367 153993444 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3376,3384,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p108 State.av107 153993444 155856123 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,3376,3384,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p109 State.av108 155856123 156548096 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,3376,3384,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p110 State.av108 155856123 156548096 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3384,3392,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p111 State.av107 153993444 156746600 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1688,1696,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p112 State.av106 151732367 152521258 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,3376,3384,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p113 State.av112 152521258 153765054 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,3384,3392,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p114 State.av112 152521258 153848739 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,3384,3392,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p115 State.av114 153848739 154958662 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,3384,3392,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p116 State.av114 153848739 154958662 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,844,848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av095 145620982 147400782 = true) := by decide +kernel
end G012
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,844,848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p106 State.av096 149691151 151732367 = true := And.left (G012.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1688,1696,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p107 State.av106 151732367 153993444 = true := And.left (And.right (G012.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3376,3384,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p108 State.av107 153993444 155856123 = true := And.left (And.right (And.right (G012.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,3376,3384,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p109 State.av108 155856123 156548096 = true := And.left (And.right (And.right (And.right (G012.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,3376,3384,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p110 State.av108 155856123 156548096 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3384,3392,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p111 State.av107 153993444 156746600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1688,1696,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p112 State.av106 151732367 152521258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,3376,3384,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p113 State.av112 152521258 153765054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,3384,3392,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p114 State.av112 152521258 153848739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,3384,3392,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p115 State.av114 153848739 154958662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,3384,3392,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p116 State.av114 153848739 154958662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,844,848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av095 145620982 147400782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F117
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,772,776,844,848,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 147400782 150349278 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,1688,1696,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 150349278 151562608 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3096,3376,3384,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 151562608 152626341 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3096,3384,3392,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av119 151562608 153316783 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,844,848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p122 State.av117 147400782 149804149 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,1688,1696,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p123 State.av122 149804149 152007512 = true) ∧ (PieceCheck.feeOK ⟨640,128,1544,1548,1688,1696,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p124 State.av123 152007512 152641388 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,388,422,424,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p125 State.av094 140576052 145542800 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,844,848,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p126 State.av125 145542800 148101314 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,844,848,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av126 148101314 151504478 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1688,1692,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p128 State.av127 151504478 153329924 = true) := by decide +kernel
end G013
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,844,848,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 147400782 150349278 = true := And.left (G013.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,1688,1696,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 150349278 151562608 = true := And.left (And.right (G013.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3096,3376,3384,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 151562608 152626341 = true := And.left (And.right (And.right (G013.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3096,3384,3392,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av119 151562608 153316783 = true := And.left (And.right (And.right (And.right (G013.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,844,848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p122 State.av117 147400782 149804149 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,1688,1696,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p123 State.av122 149804149 152007512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,1544,1548,1688,1696,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p124 State.av123 152007512 152641388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,384,388,422,424,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p125 State.av094 140576052 145542800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,844,848,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p126 State.av125 145542800 148101314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,844,848,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av126 148101314 151504478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1688,1692,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p128 State.av127 151504478 153329924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F128
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3072,3080,3376,3384,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av128 153329924 155508738 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1544,1692,1696,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p130 State.av127 151504478 152813000 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3384,3392,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p131 State.av130 152813000 153852417 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,3384,3392,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p132 State.av131 153852417 156677999 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,3384,3392,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p133 State.av131 153852417 156662412 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3080,3088,3384,3392,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p134 State.av130 152813000 153711932 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,3384,3392,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p135 State.av134 153711932 154541169 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3080,3088,3384,3392,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p136 State.av134 153711932 154062012 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,844,848,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p137 State.av126 148101314 151643687 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1688,1696,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p138 State.av137 151643687 152444657 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3376,3384,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p139 State.av138 152444657 154681854 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3384,3392,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p140 State.av138 152444657 153471032 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6144,6160,6768,6776,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p141 State.av140 153471032 155672166 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6144,6160,6776,6784,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p142 State.av140 153471032 154052927 = true) := by decide +kernel
end G014
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3376,3384,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av128 153329924 155508738 = true := And.left (G014.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1544,1692,1696,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p130 State.av127 151504478 152813000 = true := And.left (And.right (G014.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3384,3392,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p131 State.av130 152813000 153852417 = true := And.left (And.right (And.right (G014.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,3384,3392,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p132 State.av131 153852417 156677999 = true := And.left (And.right (And.right (And.right (G014.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,3384,3392,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p133 State.av131 153852417 156662412 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,3080,3088,3384,3392,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p134 State.av130 152813000 153711932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,3384,3392,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p135 State.av134 153711932 154541169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,3080,3088,3384,3392,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p136 State.av134 153711932 154062012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,844,848,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p137 State.av126 148101314 151643687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1688,1696,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p138 State.av137 151643687 152444657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3376,3384,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p139 State.av138 152444657 154681854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3384,3392,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p140 State.av138 152444657 153471032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,64,6144,6160,6768,6776,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p141 State.av140 153471032 155672166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,64,6144,6160,6776,6784,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p142 State.av140 153471032 154052927 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F142
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6144,6160,6776,6784,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p143 State.av142 154052927 156602428 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6144,6160,6776,6784,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p144 State.av142 154052927 156416661 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1688,1696,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p145 State.av137 151643687 152721586 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,844,848,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p146 State.av125 145542800 146947430 = true) ∧ (PieceCheck.feeOK ⟨640,32,1544,1548,1688,1696,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p147 State.av146 146947430 147257046 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,1688,1696,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p148 State.av147 147257046 150426693 = true) ∧ (PieceCheck.feeOK ⟨640,64,1544,1548,1688,1696,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p149 State.av147 147257046 148071503 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,210,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av054 134112994 136351566 = true) ∧ (PieceCheck.feeOK ⟨160,16,388,390,420,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p151 State.av150 136351566 137449519 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,390,420,424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av151 137449519 140502562 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,780,840,844,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p153 State.av152 140502562 141337544 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,840,844,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p154 State.av153 141337544 142547081 = true) := by decide +kernel
end G015
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6160,6776,6784,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p143 State.av142 154052927 156602428 = true := And.left (G015.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,6144,6160,6776,6784,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p144 State.av142 154052927 156416661 = true := And.left (And.right (G015.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1688,1696,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p145 State.av137 151643687 152721586 = true := And.left (And.right (And.right (G015.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,844,848,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p146 State.av125 145542800 146947430 = true := And.left (And.right (And.right (And.right (G015.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,32,1544,1548,1688,1696,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p147 State.av146 146947430 147257046 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,1688,1696,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p148 State.av147 147257046 150426693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1544,1548,1688,1696,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p149 State.av147 147257046 148071503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,210,212,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av054 134112994 136351566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,16,388,390,420,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p151 State.av150 136351566 137449519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,388,390,420,424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av151 137449519 140502562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,840,844,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p153 State.av152 140502562 141337544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,840,844,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p154 State.av153 141337544 142547081 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F154
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,776,780,844,848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av152 140502562 145193988 = true) ∧ (PieceCheck.feeOK ⟨320,64,776,780,844,848,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p156 State.av155 145193988 145737684 = true) ∧ (PieceCheck.feeOK ⟨160,32,388,390,420,424,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p157 State.av151 137449519 139046451 = true) ∧ (PieceCheck.feeOK ⟨320,32,776,780,844,848,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p158 State.av157 139046451 141978174 = true) ∧ (PieceCheck.feeOK ⟨160,16,390,392,420,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p159 State.av150 136351566 137469089 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,52,53,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p160 State.av002 112800789 120566538 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,97,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p161 State.av160 120566538 124341994 = true) := by decide +kernel
end G016
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,844,848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av152 140502562 145193988 = true := And.left (G016.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,776,780,844,848,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p156 State.av155 145193988 145737684 = true := And.left (And.right (G016.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,388,390,420,424,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p157 State.av151 137449519 139046451 = true := And.left (And.right (And.right (G016.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,776,780,844,848,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p158 State.av157 139046451 141978174 = true := And.left (And.right (And.right (And.right (G016.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,16,390,392,420,424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p159 State.av150 136351566 137469089 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,52,53,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p160 State.av002 112800789 120566538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p161 State.av160 120566538 124341994 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F161
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,192,194,208,210,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p162 State.av161 124341994 128602734 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,208,210,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p163 State.av162 128602734 137807126 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,416,420,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p164 State.av163 137807126 139938029 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,832,836,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p165 State.av164 139938029 142589736 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,832,836,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p166 State.av165 142589736 144649457 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,836,840,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p167 State.av164 139938029 143246201 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1540,1672,1680,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p168 State.av167 143246201 146044870 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3072,3080,3352,3360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p169 State.av168 146044870 147828157 = true) ∧ (PieceCheck.feeOK ⟨640,32,1540,1544,1672,1680,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p170 State.av167 143246201 143699272 = true) := by decide +kernel
end G017
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,208,210,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p162 State.av161 124341994 128602734 = true := And.left (G017.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,208,210,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p163 State.av162 128602734 137807126 = true := And.left (And.right (G017.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,416,420,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p164 State.av163 137807126 139938029 = true := And.left (And.right (And.right (G017.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,832,836,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p165 State.av164 139938029 142589736 = true := And.left (And.right (And.right (And.right (G017.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,832,836,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p166 State.av165 142589736 144649457 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,836,840,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p167 State.av164 139938029 143246201 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1540,1672,1680,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p168 State.av167 143246201 146044870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,32,3072,3080,3352,3360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p169 State.av168 146044870 147828157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1544,1672,1680,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p170 State.av167 143246201 143699272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F170
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1540,1544,1672,1680,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p171 State.av170 143699272 144375695 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,416,420,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p172 State.av163 137807126 138577856 = true) ∧ (PieceCheck.feeOK ⟨160,64,386,388,416,420,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p173 State.av172 138577856 140998420 = true) ∧ (PieceCheck.feeOK ⟨160,64,386,388,416,420,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p174 State.av172 138577856 138887832 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,208,210,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p175 State.av162 128602734 134029717 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,416,420,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p176 State.av175 134029717 140481116 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,832,836,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p177 State.av176 140481116 141982917 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,836,840,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p178 State.av176 140481116 144551835 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,836,840,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p179 State.av178 144551835 145355869 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,416,420,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p180 State.av175 134029717 135121758 = true) ∧ (PieceCheck.feeOK ⟨160,64,386,388,416,420,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p181 State.av180 135121758 138221448 = true) := by decide +kernel
end G018
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1672,1680,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p171 State.av170 143699272 144375695 = true := And.left (G018.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,416,420,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p172 State.av163 137807126 138577856 = true := And.left (And.right (G018.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,64,386,388,416,420,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p173 State.av172 138577856 140998420 = true := And.left (And.right (And.right (G018.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,64,386,388,416,420,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p174 State.av172 138577856 138887832 = true := And.left (And.right (And.right (And.right (G018.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,208,210,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p175 State.av162 128602734 134029717 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,416,420,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p176 State.av175 134029717 140481116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,832,836,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p177 State.av176 140481116 141982917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,836,840,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p178 State.av176 140481116 144551835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,836,840,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p179 State.av178 144551835 145355869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,416,420,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p180 State.av175 134029717 135121758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,386,388,416,420,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p181 State.av180 135121758 138221448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F181
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,192,194,210,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p182 State.av161 124341994 133543665 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,386,420,424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p183 State.av182 133543665 138096240 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,420,424,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av183 138096240 141652285 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,840,844,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p185 State.av184 141652285 143501284 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,840,844,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p186 State.av185 143501284 147040785 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1680,1688,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p187 State.av186 147040785 151349851 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3076,3360,3376,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p188 State.av187 151349851 152164308 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,1680,1688,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p189 State.av186 147040785 148795815 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,1680,1688,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p190 State.av186 147040785 148795815 = true) := by decide +kernel
end G019
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,210,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p182 State.av161 124341994 133543665 = true := And.left (G019.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,16,384,386,420,424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p183 State.av182 133543665 138096240 = true := And.left (And.right (G019.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,420,424,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av183 138096240 141652285 = true := And.left (And.right (And.right (G019.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,840,844,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p185 State.av184 141652285 143501284 = true := And.left (And.right (And.right (And.right (G019.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,840,844,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p186 State.av185 143501284 147040785 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1680,1688,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p187 State.av186 147040785 151349851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3076,3360,3376,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p188 State.av187 151349851 152164308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,1680,1688,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p189 State.av186 147040785 148795815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,1680,1688,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p190 State.av186 147040785 148795815 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F190
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,768,772,840,844,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p191 State.av185 143501284 145500999 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1680,1688,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p192 State.av191 145500999 149690658 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,1680,1688,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p193 State.av192 149690658 151781276 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,1680,1688,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p194 State.av192 149690658 150966819 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1680,1688,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p195 State.av191 145500999 145847203 = true) ∧ (PieceCheck.feeOK ⟨640,128,1540,1544,1680,1688,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p196 State.av195 145847203 147602233 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,844,848,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p197 State.av184 141652285 148176250 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1540,1688,1696,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p198 State.av197 148176250 148699464 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1688,1696,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p199 State.av198 148699464 152689918 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3376,3384,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p200 State.av199 152689918 154074592 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3080,3384,3392,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p201 State.av199 152689918 154461782 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,3384,3392,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p202 State.av201 154461782 155579183 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3072,3080,3384,3392,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p203 State.av201 154461782 155023620 = true) := by decide +kernel
end G020
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,840,844,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p191 State.av185 143501284 145500999 = true := And.left (G020.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1680,1688,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p192 State.av191 145500999 149690658 = true := And.left (And.right (G020.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,1680,1688,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p193 State.av192 149690658 151781276 = true := And.left (And.right (And.right (G020.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,1680,1688,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p194 State.av192 149690658 150966819 = true := And.left (And.right (And.right (And.right (G020.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1680,1688,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p195 State.av191 145500999 145847203 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,1540,1544,1680,1688,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p196 State.av195 145847203 147602233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,844,848,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p197 State.av184 141652285 148176250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1540,1688,1696,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p198 State.av197 148176250 148699464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1688,1696,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p199 State.av198 148699464 152689918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3376,3384,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p200 State.av199 152689918 154074592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3080,3384,3392,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p201 State.av199 152689918 154461782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,3384,3392,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p202 State.av201 154461782 155579183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,3072,3080,3384,3392,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p203 State.av201 154461782 155023620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F203
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1536,1540,1688,1696,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p204 State.av198 148699464 152440257 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3072,3076,3376,3392,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p205 State.av204 152440257 153908083 = true) ∧ (PieceCheck.feeOK ⟨640,32,1540,1544,1688,1696,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p206 State.av197 148176250 148857602 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1688,1696,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p207 State.av206 148857602 150767003 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1688,1696,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p208 State.av206 148857602 149262767 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,420,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p209 State.av183 138096240 141762277 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,840,844,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p210 State.av209 141762277 143935279 = true) ∧ (PieceCheck.feeOK ⟨640,32,1536,1540,1680,1688,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p211 State.av210 143935279 146133983 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1680,1688,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p212 State.av211 146133983 149804167 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1680,1688,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p213 State.av211 146133983 147752474 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1680,1688,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p214 State.av210 143935279 144729806 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,844,848,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p215 State.av209 141762277 146476984 = true) := by decide +kernel
end G021
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1688,1696,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p204 State.av198 148699464 152440257 = true := And.left (G021.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,64,3072,3076,3376,3392,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p205 State.av204 152440257 153908083 = true := And.left (And.right (G021.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1544,1688,1696,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p206 State.av197 148176250 148857602 = true := And.left (And.right (And.right (G021.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1688,1696,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p207 State.av206 148857602 150767003 = true := And.left (And.right (And.right (And.right (G021.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1688,1696,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p208 State.av206 148857602 149262767 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,420,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p209 State.av183 138096240 141762277 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,840,844,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p210 State.av209 141762277 143935279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1540,1680,1688,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p211 State.av210 143935279 146133983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1680,1688,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p212 State.av211 146133983 149804167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1680,1688,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p213 State.av211 146133983 147752474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1680,1688,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p214 State.av210 143935279 144729806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,844,848,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p215 State.av209 141762277 146476984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F215
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1536,1540,1688,1696,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p216 State.av215 146476984 147662222 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1688,1696,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p217 State.av216 147662222 151990665 = true) ∧ (PieceCheck.feeOK ⟨640,128,1536,1540,1688,1696,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p218 State.av217 151990665 152467072 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1688,1696,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p219 State.av216 147662222 151200219 = true) ∧ (PieceCheck.feeOK ⟨640,32,1540,1544,1688,1696,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p220 State.av215 146476984 146784980 = true) ∧ (PieceCheck.feeOK ⟨640,64,1540,1544,1688,1696,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p221 State.av220 146784980 148061141 = true) ∧ (PieceCheck.feeOK ⟨160,16,386,388,420,424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p222 State.av182 133543665 135513078 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,420,424,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p223 State.av222 135513078 139790566 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,840,844,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p224 State.av223 139790566 141655422 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3088,3092,3360,3376,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p225 State.av224 141655422 143550406 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3088,3092,3360,3376,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p226 State.av225 143550406 143990250 = true) ∧ (PieceCheck.feeOK ⟨320,32,772,776,844,848,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p227 State.av223 139790566 142221228 = true) ∧ (PieceCheck.feeOK ⟨320,64,772,776,844,848,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p228 State.av227 142221228 146211125 = true) := by decide +kernel
end G022
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,32,1536,1540,1688,1696,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p216 State.av215 146476984 147662222 = true := And.left (G022.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1688,1696,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p217 State.av216 147662222 151990665 = true := And.left (And.right (G022.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,1536,1540,1688,1696,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p218 State.av217 151990665 152467072 = true := And.left (And.right (And.right (G022.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1688,1696,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p219 State.av216 147662222 151200219 = true := And.left (And.right (And.right (And.right (G022.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,32,1540,1544,1688,1696,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p220 State.av215 146476984 146784980 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,1540,1544,1688,1696,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p221 State.av220 146784980 148061141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,16,386,388,420,424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p222 State.av182 133543665 135513078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,420,424,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p223 State.av222 135513078 139790566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,840,844,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p224 State.av223 139790566 141655422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,32,3088,3092,3360,3376,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p225 State.av224 141655422 143550406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,3088,3092,3360,3376,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p226 State.av225 143550406 143990250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,772,776,844,848,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p227 State.av223 139790566 142221228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,844,848,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p228 State.av227 142221228 146211125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F228
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,772,776,844,848,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p229 State.av227 142221228 145252419 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,420,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p230 State.av222 135513078 140768637 = true) ∧ (PieceCheck.feeOK ⟨640,32,1544,1552,1680,1692,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p231 State.av230 140768637 141853917 = true) ∧ (PieceCheck.feeOK ⟨640,32,1544,1552,1692,1696,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p232 State.av230 140768637 143777968 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p233 State.av160 120566538 126186404 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,208,210,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p234 State.av233 126186404 127918777 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,208,210,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p235 State.av234 127918777 129856682 = true) ∧ (PieceCheck.feeOK ⟨80,64,194,196,208,210,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p236 State.av235 129856682 131502517 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,208,210,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p237 State.av234 127918777 128699795 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,210,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p238 State.av233 126186404 131745928 = true) := by decide +kernel
end G023
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,772,776,844,848,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p229 State.av227 142221228 145252419 = true := And.left (G023.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,420,424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p230 State.av222 135513078 140768637 = true := And.left (And.right (G023.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,32,1544,1552,1680,1692,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p231 State.av230 140768637 141853917 = true := And.left (And.right (And.right (G023.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,32,1544,1552,1692,1696,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p232 State.av230 140768637 143777968 = true := And.left (And.right (And.right (And.right (G023.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,104,106,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p233 State.av160 120566538 126186404 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,208,210,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p234 State.av233 126186404 127918777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,208,210,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p235 State.av234 127918777 129856682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,64,194,196,208,210,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p236 State.av235 129856682 131502517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,208,210,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p237 State.av234 127918777 128699795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,210,212,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p238 State.av233 126186404 131745928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F238
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,194,196,210,212,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p239 State.av238 131745928 137971619 = true) ∧ (PieceCheck.feeOK ⟨80,32,194,196,210,212,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p240 State.av238 131745928 133391763 = true) ∧ (PieceCheck.feeOK ⟨20,8,48,49,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p241 State.av001 99245597 108428357 = true) := by decide +kernel
end G024
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,210,212,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p239 State.av238 131745928 137971619 = true := And.left (G024.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,32,194,196,210,212,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p240 State.av238 131745928 133391763 = true := And.left (And.right (G024.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p241 State.av001 99245597 108428357 = true := And.right (And.right (G024.all))
end F241
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,97,104,106,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p242 State.av241 108428357 118383631 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,208,210,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p243 State.av242 118383631 122113045 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,208,210,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p244 State.av243 122113045 131458666 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,416,420,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p245 State.av244 131458666 135525732 = true) := by decide +kernel
end G025
namespace F242
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,104,106,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p242 State.av241 108428357 118383631 = true := And.left (G025.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,208,210,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p243 State.av242 118383631 122113045 = true := And.left (And.right (G025.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,208,210,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p244 State.av243 122113045 131458666 = true := And.left (And.right (And.right (G025.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,416,420,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p245 State.av244 131458666 135525732 = true := And.right (And.right (And.right (G025.all)))
end F245
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,384,386,416,420,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p246 State.av245 135525732 142376673 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,416,420,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p247 State.av245 135525732 139833875 = true) ∧ (PieceCheck.feeOK ⟨160,128,384,386,416,420,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p248 State.av247 139833875 141287730 = true) ∧ (PieceCheck.feeOK ⟨160,32,386,388,416,420,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p249 State.av244 131458666 133566937 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,208,210,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p250 State.av243 122113045 128440280 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,416,420,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p251 State.av250 128440280 132477314 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,832,836,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p252 State.av251 132477314 135642324 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,832,836,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p253 State.av252 135642324 137218107 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,836,840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p254 State.av251 132477314 139103493 = true) := by decide +kernel
end G026
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,416,420,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p246 State.av245 135525732 142376673 = true := And.left (G026.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,416,420,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p247 State.av245 135525732 139833875 = true := And.left (And.right (G026.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,128,384,386,416,420,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p248 State.av247 139833875 141287730 = true := And.left (And.right (And.right (G026.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,416,420,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p249 State.av244 131458666 133566937 = true := And.left (And.right (And.right (And.right (G026.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,208,210,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p250 State.av243 122113045 128440280 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,416,420,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p251 State.av250 128440280 132477314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,832,836,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p252 State.av251 132477314 135642324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,832,836,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p253 State.av252 135642324 137218107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,836,840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p254 State.av251 132477314 139103493 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F254
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,386,388,416,420,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p255 State.av250 128440280 130328600 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,210,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p256 State.av242 118383631 130774047 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,210,212,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p257 State.av256 130774047 137355413 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,420,424,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p258 State.av257 137355413 141728514 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,840,844,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p259 State.av258 141728514 145270233 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,840,844,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p260 State.av259 145270233 145616696 = true) := by decide +kernel
end G027
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,386,388,416,420,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p255 State.av250 128440280 130328600 = true := And.left (G027.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,210,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p256 State.av242 118383631 130774047 = true := And.left (And.right (G027.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,210,212,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p257 State.av256 130774047 137355413 = true := And.left (And.right (And.right (G027.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,420,424,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p258 State.av257 137355413 141728514 = true := And.left (And.right (And.right (And.right (G027.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,840,844,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p259 State.av258 141728514 145270233 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,840,844,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p260 State.av259 145270233 145616696 = true := And.right (And.right (And.right (And.right (And.right (G027.all)))))
end F260
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,768,772,844,848,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p261 State.av258 141728514 145603598 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,844,848,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p262 State.av261 145603598 148186486 = true) ∧ (PieceCheck.feeOK ⟨640,64,1536,1540,1688,1696,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p263 State.av262 148186486 149482181 = true) ∧ (PieceCheck.feeOK ⟨320,64,768,772,844,848,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p264 State.av261 145603598 147494448 = true) ∧ (PieceCheck.feeOK ⟨160,64,386,388,420,424,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p265 State.av257 137355413 139415134 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,210,212,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p266 State.av256 130774047 137390149 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,420,424,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p267 State.av266 137390149 140683640 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,840,844,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p268 State.av267 140683640 141912068 = true) ∧ (PieceCheck.feeOK ⟨320,32,768,772,844,848,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p269 State.av267 140683640 145042866 = true) := by decide +kernel
end G028
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,844,848,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p261 State.av258 141728514 145603598 = true := And.left (G028.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,844,848,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p262 State.av261 145603598 148186486 = true := And.left (And.right (G028.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,1536,1540,1688,1696,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p263 State.av262 148186486 149482181 = true := And.left (And.right (And.right (G028.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,768,772,844,848,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p264 State.av261 145603598 147494448 = true := And.left (And.right (And.right (And.right (G028.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,64,386,388,420,424,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p265 State.av257 137355413 139415134 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,210,212,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p266 State.av256 130774047 137390149 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,420,424,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p267 State.av266 137390149 140683640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,840,844,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p268 State.av267 140683640 141912068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,32,768,772,844,848,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p269 State.av267 140683640 145042866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F269
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,96,97,104,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p270 State.av241 108428357 116637669 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,193,208,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p271 State.av270 116637669 119893454 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,386,416,420,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p272 State.av271 119893454 123140427 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,416,420,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p273 State.av272 123140427 130800266 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,416,420,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p274 State.av273 130800266 135612439 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,416,420,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p275 State.av273 130800266 132937429 = true) := by decide +kernel
end G029
namespace F270
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,104,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p270 State.av241 108428357 116637669 = true := And.left (G029.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨80,16,192,193,208,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p271 State.av270 116637669 119893454 = true := And.left (And.right (G029.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,16,384,386,416,420,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p272 State.av271 119893454 123140427 = true := And.left (And.right (And.right (G029.all)))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,416,420,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p273 State.av272 123140427 130800266 = true := And.left (And.right (And.right (And.right (G029.all))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,416,420,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p274 State.av273 130800266 135612439 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,416,420,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p275 State.av273 130800266 132937429 = true := And.right (And.right (And.right (And.right (And.right (G029.all)))))
end F275
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,384,386,416,420,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p276 State.av275 132937429 134314191 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,416,420,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p277 State.av272 123140427 129772624 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,416,420,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p278 State.av277 129772624 132069452 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,386,420,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p279 State.av271 119893454 126913158 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,420,424,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p280 State.av279 126913158 139205843 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,420,424,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p281 State.av280 139205843 140020300 = true) := by decide +kernel
end G030
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,128,384,386,416,420,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p276 State.av275 132937429 134314191 = true := And.left (G030.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,416,420,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p277 State.av272 123140427 129772624 = true := And.left (And.right (G030.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,416,420,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p278 State.av277 129772624 132069452 = true := And.left (And.right (And.right (G030.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,16,384,386,420,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p279 State.av271 119893454 126913158 = true := And.left (And.right (And.right (And.right (G030.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,420,424,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p280 State.av279 126913158 139205843 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,420,424,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p281 State.av280 139205843 140020300 = true := And.right (And.right (And.right (And.right (And.right (G030.all)))))
end F281
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,384,386,420,424,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p282 State.av279 126913158 132162895 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,420,424,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p283 State.av282 132162895 135262585 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,420,424,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p284 State.av282 132162895 133808730 = true) ∧ (PieceCheck.feeOK ⟨80,16,193,194,208,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p285 State.av270 116637669 119611084 = true) ∧ (PieceCheck.feeOK ⟨80,32,193,194,208,212,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p286 State.av285 119611084 125976628 = true) ∧ (PieceCheck.feeOK ⟨80,64,193,194,208,212,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p287 State.av286 125976628 129060473 = true) ∧ (PieceCheck.feeOK ⟨80,64,193,194,208,212,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p288 State.av286 125976628 126738709 = true) ∧ (PieceCheck.feeOK ⟨80,32,193,194,208,212,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p289 State.av285 119611084 123257951 = true) ∧ (PieceCheck.feeOK ⟨80,64,193,194,208,212,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p290 State.av289 123257951 124634713 = true) := by decide +kernel
end G031
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,420,424,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p282 State.av279 126913158 132162895 = true := And.left (G031.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,420,424,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p283 State.av282 132162895 135262585 = true := And.left (And.right (G031.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,420,424,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p284 State.av282 132162895 133808730 = true := And.left (And.right (And.right (G031.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,16,193,194,208,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p285 State.av270 116637669 119611084 = true := And.left (And.right (And.right (And.right (G031.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,32,193,194,208,212,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p286 State.av285 119611084 125976628 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,64,193,194,208,212,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p287 State.av286 125976628 129060473 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨80,64,193,194,208,212,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p288 State.av286 125976628 126738709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨80,32,193,194,208,212,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p289 State.av285 119611084 123257951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨80,64,193,194,208,212,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p290 State.av289 123257951 124634713 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F290
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,97,98,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p291 State.av241 108428357 116967663 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,104,106,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p292 State.av291 116967663 125339437 = true) ∧ (PieceCheck.feeOK ⟨80,16,194,196,210,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p293 State.av292 125339437 128242828 = true) ∧ (PieceCheck.feeOK ⟨40,16,97,98,104,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p294 State.av291 116967663 119199408 = true) := by decide +kernel
end G032
namespace F291
theorem valid : PieceCheck.feeOK ⟨40,8,97,98,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p291 State.av241 108428357 116967663 = true := And.left (G032.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,104,106,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p292 State.av291 116967663 125339437 = true := And.left (And.right (G032.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,16,194,196,210,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p293 State.av292 125339437 128242828 = true := And.left (And.right (And.right (G032.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨40,16,97,98,104,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p294 State.av291 116967663 119199408 = true := And.right (And.right (And.right (G032.all)))
end F294
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,48,49,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p295 State.av000 86804147 102186416 = true) := by decide +kernel
end G033
namespace F295
theorem valid : PieceCheck.feeOK ⟨20,4,48,49,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p295 State.av000 86804147 102186416 = true := G033.all
end F295
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,48,49,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p296 State.av295 102186416 108538726 = true) ∧ (PieceCheck.feeOK ⟨40,8,96,97,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p297 State.av296 108538726 109366038 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,97,104,106,12,13⟩ (388057/500000) (4/5) (4/5) State.p298 State.av297 109366038 117148005 = true) ∧ (PieceCheck.feeOK ⟨80,16,192,194,208,210,12,13⟩ (388057/500000) (4/5) (4/5) State.p299 State.av298 117148005 121152327 = true) ∧ (PieceCheck.feeOK ⟨80,32,192,194,208,210,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p300 State.av299 121152327 123991464 = true) := by decide +kernel
end G034
namespace F296
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p296 State.av295 102186416 108538726 = true := And.left (G034.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨40,8,96,97,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p297 State.av296 108538726 109366038 = true := And.left (And.right (G034.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,104,106,12,13⟩ (388057/500000) (4/5) (4/5) State.p298 State.av297 109366038 117148005 = true := And.left (And.right (And.right (G034.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,208,210,12,13⟩ (388057/500000) (4/5) (4/5) State.p299 State.av298 117148005 121152327 = true := And.left (And.right (And.right (And.right (G034.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨80,32,192,194,208,210,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p300 State.av299 121152327 123991464 = true := And.right (And.right (And.right (And.right (G034.all))))
end F300
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,192,194,210,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p301 State.av298 117148005 121228732 = true) ∧ (PieceCheck.feeOK ⟨160,16,384,386,420,424,12,13⟩ (388057/500000) (4/5) (4/5) State.p302 State.av301 121228732 123134508 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,420,424,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p303 State.av302 123134508 129709465 = true) ∧ (PieceCheck.feeOK ⟨160,64,384,386,420,424,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p304 State.av303 129709465 130954810 = true) ∧ (PieceCheck.feeOK ⟨160,32,384,386,420,424,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p305 State.av302 123134508 127271352 = true) ∧ (PieceCheck.feeOK ⟨40,16,96,97,104,106,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p306 State.av297 109366038 117640431 = true) ∧ (PieceCheck.feeOK ⟨40,64,96,97,104,106,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p307 State.av306 117640431 121891290 = true) := by decide +kernel
end G035
namespace F301
theorem valid : PieceCheck.feeOK ⟨80,16,192,194,210,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p301 State.av298 117148005 121228732 = true := And.left (G035.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,16,384,386,420,424,12,13⟩ (388057/500000) (4/5) (4/5) State.p302 State.av301 121228732 123134508 = true := And.left (And.right (G035.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,420,424,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p303 State.av302 123134508 129709465 = true := And.left (And.right (And.right (G035.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,64,384,386,420,424,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p304 State.av303 129709465 130954810 = true := And.left (And.right (And.right (And.right (G035.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,32,384,386,420,424,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p305 State.av302 123134508 127271352 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨40,16,96,97,104,106,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p306 State.av297 109366038 117640431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨40,64,96,97,104,106,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p307 State.av306 117640431 121891290 = true := And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F307
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,128,96,97,104,106,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p308 State.av307 121891290 122150678 = true) ∧ (PieceCheck.feeOK ⟨40,64,96,97,104,106,53,56⟩ (376288347/500000000) (96273807/125000000) (154038091/200000000) State.p309 State.av306 117640431 119226174 = true) ∧ (PieceCheck.feeOK ⟨40,8,97,98,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p310 State.av296 108538726 114137503 = true) ∧ (PieceCheck.feeOK ⟨20,8,48,49,52,53,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p311 State.av295 102186416 110104537 = true) ∧ (PieceCheck.feeOK ⟨20,16,48,49,52,53,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p312 State.av311 110104537 111867015 = true) := by decide +kernel
end G036
namespace F308
theorem valid : PieceCheck.feeOK ⟨40,128,96,97,104,106,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p308 State.av307 121891290 122150678 = true := And.left (G036.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨40,64,96,97,104,106,53,56⟩ (376288347/500000000) (96273807/125000000) (154038091/200000000) State.p309 State.av306 117640431 119226174 = true := And.left (And.right (G036.all))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨40,8,97,98,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p310 State.av296 108538726 114137503 = true := And.left (And.right (And.right (G036.all)))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨20,8,48,49,52,53,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p311 State.av295 102186416 110104537 = true := And.left (And.right (And.right (And.right (G036.all))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨20,16,48,49,52,53,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p312 State.av311 110104537 111867015 = true := And.right (And.right (And.right (And.right (G036.all))))
end F312
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1664,1672,32,33⟩ State.av009 146831199 := L000.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1664,1672,32,33⟩ State.av008 144053237 := PieceCheck.fee F009.valid n0020
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1664,1672,33,34⟩ State.av010 146210219 := L001.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1664,1672,33,34⟩ State.av008 144053237 := PieceCheck.fee F010.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1664,1672,16,17⟩ State.av008 144053237 := PieceCheck.cutT 2 (by decide) 33 n0019 n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,1664,1672,16,17⟩ State.av008 144053237 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,832,836,16,17⟩ State.av008 144053237 := PieceCheck.cutX 2 (by decide) 1540 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,832,836,16,17⟩ State.av007 141768820 := PieceCheck.fee F008.valid n0017
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1664,1672,17,18⟩ State.av012 145326483 := L003.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1664,1672,17,18⟩ State.av011 143169501 := PieceCheck.fee F012.valid n0027
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,1664,1672,17,18⟩ State.av011 143169501 := L004.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,832,836,17,18⟩ State.av011 143169501 := PieceCheck.cutX 2 (by decide) 1540 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,832,836,17,18⟩ State.av007 141768820 := PieceCheck.fee F011.valid n0025
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,16,768,772,832,836,8,9⟩ State.av007 141768820 := PieceCheck.cutT 2 (by decide) 17 n0016 n0024
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,16,768,772,832,836,8,9⟩ State.av006 139149206 := PieceCheck.fee F007.valid n0015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3344,3352,32,33⟩ State.av017 148145664 := L005.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3344,3352,32,33⟩ State.av016 146823775 := PieceCheck.fee F017.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3344,3352,33,34⟩ State.av018 147831344 := L006.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3344,3352,33,34⟩ State.av016 146823775 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,32,3072,3080,3344,3352,16,17⟩ State.av016 146823775 := PieceCheck.cutT 2 (by decide) 33 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,32,3072,3080,3344,3352,16,17⟩ State.av015 145808088 := PieceCheck.fee F016.valid n0036
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,32,3080,3088,3344,3352,16,17⟩ State.av015 145808088 := L007.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,1672,1676,16,17⟩ State.av015 145808088 := PieceCheck.cutX 2 (by decide) 3080 n0035 n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,1672,1676,16,17⟩ State.av014 144154788 := PieceCheck.fee F015.valid n0034
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1676,1680,32,33⟩ State.av020 150651600 := L008.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1676,1680,32,33⟩ State.av019 145932931 := PieceCheck.fee F020.valid n0045
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1676,1680,66,67⟩ State.av022 150086324 := L009.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1676,1680,66,67⟩ State.av021 148331294 := PieceCheck.fee F022.valid n0049
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1676,1680,67,68⟩ State.av023 150086324 := L010.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1676,1680,67,68⟩ State.av021 148331294 := PieceCheck.fee F023.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1676,1680,33,34⟩ State.av021 148331294 := PieceCheck.cutT 2 (by decide) 67 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1676,1680,33,34⟩ State.av019 145932931 := PieceCheck.fee F021.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,1676,1680,16,17⟩ State.av019 145932931 := PieceCheck.cutT 2 (by decide) 33 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1544,1676,1680,16,17⟩ State.av014 144154788 := PieceCheck.fee F019.valid n0043
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,836,840,16,17⟩ State.av014 144154788 := PieceCheck.cutY 2 (by decide) 1676 n0033 n0042
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,836,840,16,17⟩ State.av013 140340033 := PieceCheck.fee F014.valid n0032
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3344,3352,34,35⟩ State.av026 147547991 := L011.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3352,3360,34,35⟩ State.av027 150052627 := L012.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3352,3360,34,35⟩ State.av026 147547991 := PieceCheck.fee F027.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1672,1680,34,35⟩ State.av026 147547991 := PieceCheck.cutY 2 (by decide) 3352 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1672,1680,34,35⟩ State.av025 146087727 := PieceCheck.fee F026.valid n0057
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1672,1680,68,69⟩ State.av028 146527571 := L013.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1672,1680,68,69⟩ State.av025 146087727 := PieceCheck.fee F028.valid n0063
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1672,1680,69,70⟩ State.av025 146087727 := L014.paid State.av025
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1672,1680,34,35⟩ State.av025 146087727 := PieceCheck.cutT 2 (by decide) 69 n0062 n0064
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,836,840,34,35⟩ State.av025 146087727 := PieceCheck.cutX 2 (by decide) 1540 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,836,840,34,35⟩ State.av024 142915051 := PieceCheck.fee F025.valid n0055
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1672,1676,70,71⟩ State.av031 146718473 := L015.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1672,1676,70,71⟩ State.av030 145442312 := PieceCheck.fee F031.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1672,1676,71,72⟩ State.av032 146097493 := L016.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1672,1676,71,72⟩ State.av030 145442312 := PieceCheck.fee F032.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1672,1676,35,36⟩ State.av030 145442312 := PieceCheck.cutT 2 (by decide) 71 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1672,1676,35,36⟩ State.av029 144995328 := PieceCheck.fee F030.valid n0068
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1676,1680,70,71⟩ State.av033 149100784 := L017.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1676,1680,71,72⟩ State.av033 149100784 := L018.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1676,1680,35,36⟩ State.av033 149100784 := PieceCheck.cutT 2 (by decide) 71 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1676,1680,35,36⟩ State.av029 144995328 := PieceCheck.fee F033.valid n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,836,840,35,36⟩ State.av029 144995328 := PieceCheck.cutY 2 (by decide) 1676 n0067 n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,836,840,35,36⟩ State.av024 142915051 := PieceCheck.fee F029.valid n0066
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,836,840,17,18⟩ State.av024 142915051 := PieceCheck.cutT 2 (by decide) 35 n0054 n0065
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,836,840,17,18⟩ State.av013 140340033 := PieceCheck.fee F024.valid n0053
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,16,768,772,836,840,8,9⟩ State.av013 140340033 := PieceCheck.cutT 2 (by decide) 17 n0031 n0052
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,16,768,772,836,840,8,9⟩ State.av006 139149206 := PieceCheck.fee F013.valid n0030
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,416,420,8,9⟩ State.av006 139149206 := PieceCheck.cutY 2 (by decide) 836 n0014 n0029
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,416,420,8,9⟩ State.av005 135644243 := PieceCheck.fee F006.valid n0013
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,832,836,16,17⟩ State.av036 141164557 := L019.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,832,836,16,17⟩ State.av035 139830507 := PieceCheck.fee F036.valid n0082
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,836,840,64,65⟩ State.av039 144721761 := L020.paid State.av039
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,836,840,64,65⟩ State.av038 143927234 := PieceCheck.fee F039.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,836,840,65,66⟩ State.av040 144281917 := L021.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,836,840,65,66⟩ State.av038 143927234 := PieceCheck.fee F040.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,836,840,32,33⟩ State.av038 143927234 := PieceCheck.cutT 2 (by decide) 65 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,836,840,32,33⟩ State.av037 140785462 := PieceCheck.fee F038.valid n0086
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,836,840,66,67⟩ State.av042 144004591 := L022.paid State.av042
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,836,840,66,67⟩ State.av041 143541194 := PieceCheck.fee F042.valid n0094
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,836,840,67,68⟩ State.av043 143780041 := L023.paid State.av043
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,772,776,836,840,67,68⟩ State.av041 143541194 := PieceCheck.fee F043.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,836,840,33,34⟩ State.av041 143541194 := PieceCheck.cutT 2 (by decide) 67 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,836,840,33,34⟩ State.av037 140785462 := PieceCheck.fee F041.valid n0092
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,836,840,16,17⟩ State.av037 140785462 := PieceCheck.cutT 2 (by decide) 33 n0085 n0091
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,836,840,16,17⟩ State.av035 139830507 := PieceCheck.fee F037.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,416,420,16,17⟩ State.av035 139830507 := PieceCheck.cutY 2 (by decide) 836 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,416,420,16,17⟩ State.av034 136600061 := PieceCheck.fee F035.valid n0080
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1552,1664,1676,17,18⟩ State.av045 141021170 := L024.paid State.av045
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1552,1664,1676,17,18⟩ State.av044 140476845 := PieceCheck.fee F045.valid n0100
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1676,1680,34,35⟩ State.av047 143462198 := L025.paid State.av047
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1676,1680,34,35⟩ State.av046 141748883 := PieceCheck.fee F047.valid n0104
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1676,1680,35,36⟩ State.av048 142107229 := L026.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1676,1680,35,36⟩ State.av046 141748883 := PieceCheck.fee F048.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1552,1676,1680,17,18⟩ State.av046 141748883 := PieceCheck.cutT 2 (by decide) 35 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1552,1676,1680,17,18⟩ State.av044 140476845 := PieceCheck.fee F046.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,416,420,17,18⟩ State.av044 140476845 := PieceCheck.cutY 4 (by decide) 1676 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,416,420,17,18⟩ State.av034 136600061 := PieceCheck.fee F044.valid n0098
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,416,420,8,9⟩ State.av034 136600061 := PieceCheck.cutT 2 (by decide) 17 n0079 n0097
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,416,420,8,9⟩ State.av005 135644243 := PieceCheck.fee F034.valid n0078
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,208,210,8,9⟩ State.av005 135644243 := PieceCheck.cutX 2 (by decide) 386 n0012 n0077
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,208,210,8,9⟩ State.av004 128618891 := PieceCheck.fee F005.valid n0011
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,416,420,16,17⟩ State.av051 139134462 := L027.paid State.av051
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,416,420,16,17⟩ State.av050 135697979 := PieceCheck.fee F051.valid n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,416,420,16,17⟩ State.av050 135697979 := L028.paid State.av050
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,208,210,16,17⟩ State.av050 135697979 := PieceCheck.cutX 2 (by decide) 390 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,208,210,16,17⟩ State.av049 130126518 := PieceCheck.fee F050.valid n0110
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,208,210,34,35⟩ State.av053 135954956 := L029.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,208,210,34,35⟩ State.av052 135472190 := PieceCheck.fee F053.valid n0117
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,208,210,35,36⟩ State.av052 135472190 := L030.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,208,210,17,18⟩ State.av052 135472190 := PieceCheck.cutT 2 (by decide) 35 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,208,210,17,18⟩ State.av049 130126518 := PieceCheck.fee F052.valid n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,208,210,8,9⟩ State.av049 130126518 := PieceCheck.cutT 2 (by decide) 17 n0109 n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,208,210,8,9⟩ State.av004 128618891 := PieceCheck.fee F049.valid n0108
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,104,105,8,9⟩ State.av004 128618891 := PieceCheck.cutX 2 (by decide) 194 n0010 n0107
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,104,105,8,9⟩ State.av003 124840060 := PieceCheck.fee F004.valid n0009
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3360,3368,32,33⟩ State.av061 153192864 := L031.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3360,3368,32,33⟩ State.av060 151901407 := PieceCheck.fee F061.valid n0134
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,3360,3368,32,33⟩ State.av060 151901407 := L032.paid State.av060
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1680,1684,32,33⟩ State.av060 151901407 := PieceCheck.cutX 2 (by decide) 3080 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1680,1684,32,33⟩ State.av059 150432436 := PieceCheck.fee F060.valid n0132
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3368,3376,32,33⟩ State.av063 155548089 := L033.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3368,3376,32,33⟩ State.av062 154086006 := PieceCheck.fee F063.valid n0139
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,3368,3376,32,33⟩ State.av062 154086006 := L034.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1684,1688,32,33⟩ State.av062 154086006 := PieceCheck.cutX 2 (by decide) 3080 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1684,1688,32,33⟩ State.av059 150432436 := PieceCheck.fee F062.valid n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,32,33⟩ State.av059 150432436 := PieceCheck.cutY 2 (by decide) 1684 n0131 n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,32,33⟩ State.av058 146604343 := PieceCheck.fee F059.valid n0130
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1680,1684,33,34⟩ State.av065 152357687 := L035.paid State.av065
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1680,1684,33,34⟩ State.av064 151237846 := PieceCheck.fee F065.valid n0144
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1684,1688,66,67⟩ State.av067 154518764 := L036.paid State.av067
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1684,1688,66,67⟩ State.av066 154168684 := PieceCheck.fee F067.valid n0148
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1684,1688,67,68⟩ State.av066 154168684 := L037.paid State.av066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1684,1688,33,34⟩ State.av066 154168684 := PieceCheck.cutT 2 (by decide) 67 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1684,1688,33,34⟩ State.av064 151237846 := PieceCheck.fee F066.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,33,34⟩ State.av064 151237846 := PieceCheck.cutY 2 (by decide) 1684 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,33,34⟩ State.av058 146604343 := PieceCheck.fee F064.valid n0142
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,840,844,16,17⟩ State.av058 146604343 := PieceCheck.cutT 2 (by decide) 33 n0129 n0141
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,840,844,16,17⟩ State.av057 142674603 := PieceCheck.fee F058.valid n0128
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1680,1688,32,33⟩ State.av070 149551027 := L038.paid State.av070
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1680,1688,32,33⟩ State.av069 146649956 := PieceCheck.fee F070.valid n0155
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,1680,1688,32,33⟩ State.av069 146649956 := L039.paid State.av069
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,840,844,32,33⟩ State.av069 146649956 := PieceCheck.cutX 2 (by decide) 1548 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,840,844,32,33⟩ State.av068 143169213 := PieceCheck.fee F069.valid n0153
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,1680,1684,66,67⟩ State.av073 147531985 := L040.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,1680,1684,66,67⟩ State.av072 145776955 := PieceCheck.fee F073.valid n0162
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1552,1680,1684,67,68⟩ State.av072 145776955 := L041.paid State.av072
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1680,1684,33,34⟩ State.av072 145776955 := PieceCheck.cutT 2 (by decide) 67 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1680,1684,33,34⟩ State.av071 144499917 := PieceCheck.fee F072.valid n0160
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1684,1688,33,34⟩ State.av074 148611982 := L042.paid State.av074
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1552,1684,1688,33,34⟩ State.av071 144499917 := PieceCheck.fee F074.valid n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,840,844,33,34⟩ State.av071 144499917 := PieceCheck.cutY 2 (by decide) 1684 n0159 n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,840,844,33,34⟩ State.av068 143169213 := PieceCheck.fee F071.valid n0158
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,840,844,16,17⟩ State.av068 143169213 := PieceCheck.cutT 2 (by decide) 33 n0152 n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,840,844,16,17⟩ State.av057 142674603 := PieceCheck.fee F068.valid n0151
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,420,422,16,17⟩ State.av057 142674603 := PieceCheck.cutX 2 (by decide) 772 n0127 n0150
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,420,422,16,17⟩ State.av056 138123993 := PieceCheck.fee F057.valid n0126
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1680,1684,68,69⟩ State.av079 152268192 := L043.paid State.av079
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1680,1684,68,69⟩ State.av078 151204459 := PieceCheck.fee F079.valid n0175
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1680,1684,69,70⟩ State.av078 151204459 := L044.paid State.av078
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1680,1684,34,35⟩ State.av078 151204459 := PieceCheck.cutT 2 (by decide) 69 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1680,1684,34,35⟩ State.av077 149594867 := PieceCheck.fee F078.valid n0173
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1684,1688,68,69⟩ State.av081 153657736 := L045.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1684,1688,68,69⟩ State.av080 152366279 := PieceCheck.fee F081.valid n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1684,1688,69,70⟩ State.av082 153657736 := L046.paid State.av082
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1684,1688,69,70⟩ State.av080 152366279 := PieceCheck.fee F082.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1684,1688,34,35⟩ State.av080 152366279 := PieceCheck.cutT 2 (by decide) 69 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1684,1688,34,35⟩ State.av077 149594867 := PieceCheck.fee F080.valid n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,34,35⟩ State.av077 149594867 := PieceCheck.cutY 2 (by decide) 1684 n0172 n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,34,35⟩ State.av076 145624215 := PieceCheck.fee F077.valid n0171
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3360,3368,35,36⟩ State.av084 151568713 := L047.paid State.av084
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3368,3376,35,36⟩ State.av085 152714344 := L048.paid State.av085
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3368,3376,35,36⟩ State.av084 151568713 := PieceCheck.fee F085.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1680,1688,35,36⟩ State.av084 151568713 := PieceCheck.cutY 2 (by decide) 3368 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1680,1688,35,36⟩ State.av083 148321777 := PieceCheck.fee F084.valid n0186
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1680,1688,70,71⟩ State.av087 149747347 := L049.paid State.av087
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1680,1688,70,71⟩ State.av086 148493536 := PieceCheck.fee F087.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1680,1688,71,72⟩ State.av088 149185509 := L050.paid State.av088
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1680,1688,71,72⟩ State.av086 148493536 := PieceCheck.fee F088.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1680,1688,35,36⟩ State.av086 148493536 := PieceCheck.cutT 2 (by decide) 71 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1680,1688,35,36⟩ State.av083 148321777 := PieceCheck.fee F086.valid n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,35,36⟩ State.av083 148321777 := PieceCheck.cutX 2 (by decide) 1540 n0185 n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,35,36⟩ State.av076 145624215 := PieceCheck.fee F083.valid n0184
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,840,844,17,18⟩ State.av076 145624215 := PieceCheck.cutT 2 (by decide) 35 n0170 n0183
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,840,844,17,18⟩ State.av075 139933823 := PieceCheck.fee F076.valid n0169
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1680,1688,34,35⟩ State.av091 147542780 := L051.paid State.av091
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1680,1688,34,35⟩ State.av090 144276063 := PieceCheck.fee F091.valid n0201
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,1680,1688,34,35⟩ State.av090 144276063 := L052.paid State.av090
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,840,844,34,35⟩ State.av090 144276063 := PieceCheck.cutX 2 (by decide) 1548 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,840,844,34,35⟩ State.av089 140866612 := PieceCheck.fee F090.valid n0199
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1680,1688,35,36⟩ State.av093 145951108 := L053.paid State.av093
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1680,1688,35,36⟩ State.av092 144439759 := PieceCheck.fee F093.valid n0206
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,1680,1688,35,36⟩ State.av092 144439759 := L054.paid State.av092
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,840,844,35,36⟩ State.av092 144439759 := PieceCheck.cutX 2 (by decide) 1548 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,840,844,35,36⟩ State.av089 140866612 := PieceCheck.fee F092.valid n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,840,844,17,18⟩ State.av089 140866612 := PieceCheck.cutT 2 (by decide) 35 n0198 n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,840,844,17,18⟩ State.av075 139933823 := PieceCheck.fee F089.valid n0197
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,420,422,17,18⟩ State.av075 139933823 := PieceCheck.cutX 2 (by decide) 772 n0168 n0196
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,420,422,17,18⟩ State.av056 138123993 := PieceCheck.fee F075.valid n0167
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,420,422,8,9⟩ State.av056 138123993 := PieceCheck.cutT 2 (by decide) 17 n0125 n0166
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,420,422,8,9⟩ State.av055 135699091 := PieceCheck.fee F056.valid n0124
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3376,3384,64,65⟩ State.av100 157127348 := L055.paid State.av100
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3376,3384,64,65⟩ State.av099 156017425 := PieceCheck.fee F100.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3376,3384,65,66⟩ State.av101 157127348 := L056.paid State.av101
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3376,3384,65,66⟩ State.av099 156017425 := PieceCheck.fee F101.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3376,3384,32,33⟩ State.av099 156017425 := PieceCheck.cutT 2 (by decide) 65 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3376,3384,32,33⟩ State.av098 154241385 := PieceCheck.fee F099.valid n0219
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,3376,3384,64,65⟩ State.av102 154803223 := L057.paid State.av102
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,3376,3384,64,65⟩ State.av098 154241385 := PieceCheck.fee F102.valid n0226
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,3376,3384,65,66⟩ State.av098 154241385 := L058.paid State.av098
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,3376,3384,32,33⟩ State.av098 154241385 := PieceCheck.cutT 2 (by decide) 65 n0225 n0227
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1688,1692,32,33⟩ State.av098 154241385 := PieceCheck.cutX 2 (by decide) 3080 n0218 n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1688,1692,32,33⟩ State.av097 152432634 := PieceCheck.fee F098.valid n0217
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1692,1696,64,65⟩ State.av104 156256613 := L059.paid State.av104
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1692,1696,64,65⟩ State.av103 155953873 := PieceCheck.fee F104.valid n0231
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1692,1696,65,66⟩ State.av105 156532064 := L060.paid State.av105
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1544,1692,1696,65,66⟩ State.av103 155953873 := PieceCheck.fee F105.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1692,1696,32,33⟩ State.av103 155953873 := PieceCheck.cutT 2 (by decide) 65 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1692,1696,32,33⟩ State.av097 152432634 := PieceCheck.fee F103.valid n0229
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,844,848,32,33⟩ State.av097 152432634 := PieceCheck.cutY 2 (by decide) 1692 n0216 n0228
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,844,848,32,33⟩ State.av096 149691151 := PieceCheck.fee F097.valid n0215
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3376,3384,66,67⟩ State.av109 156548096 := L061.paid State.av109
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3376,3384,66,67⟩ State.av108 155856123 := PieceCheck.fee F109.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3376,3384,67,68⟩ State.av110 156548096 := L062.paid State.av110
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3376,3384,67,68⟩ State.av108 155856123 := PieceCheck.fee F110.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3376,3384,33,34⟩ State.av108 155856123 := PieceCheck.cutT 2 (by decide) 67 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3376,3384,33,34⟩ State.av107 153993444 := PieceCheck.fee F108.valid n0239
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3384,3392,33,34⟩ State.av111 156746600 := L063.paid State.av111
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3384,3392,33,34⟩ State.av107 153993444 := PieceCheck.fee F111.valid n0245
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1688,1696,33,34⟩ State.av107 153993444 := PieceCheck.cutY 2 (by decide) 3384 n0238 n0244
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1688,1696,33,34⟩ State.av106 151732367 := PieceCheck.fee F107.valid n0237
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,3376,3384,33,34⟩ State.av113 153765054 := L064.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,3376,3384,33,34⟩ State.av112 152521258 := PieceCheck.fee F113.valid n0249
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,3384,3392,66,67⟩ State.av115 154958662 := L065.paid State.av115
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,3384,3392,66,67⟩ State.av114 153848739 := PieceCheck.fee F115.valid n0253
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,3384,3392,67,68⟩ State.av116 154958662 := L066.paid State.av116
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,3384,3392,67,68⟩ State.av114 153848739 := PieceCheck.fee F116.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,3384,3392,33,34⟩ State.av114 153848739 := PieceCheck.cutT 2 (by decide) 67 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,3384,3392,33,34⟩ State.av112 152521258 := PieceCheck.fee F114.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1688,1696,33,34⟩ State.av112 152521258 := PieceCheck.cutY 2 (by decide) 3384 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1688,1696,33,34⟩ State.av106 151732367 := PieceCheck.fee F112.valid n0247
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,844,848,33,34⟩ State.av106 151732367 := PieceCheck.cutX 2 (by decide) 1540 n0236 n0246
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,844,848,33,34⟩ State.av096 149691151 := PieceCheck.fee F106.valid n0235
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,844,848,16,17⟩ State.av096 149691151 := PieceCheck.cutT 2 (by decide) 33 n0214 n0234
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,844,848,16,17⟩ State.av095 145620982 := PieceCheck.fee F096.valid n0213
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,3376,3384,32,33⟩ State.av120 152626341 := L067.paid State.av120
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,3376,3384,32,33⟩ State.av119 151562608 := PieceCheck.fee F120.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,3384,3392,32,33⟩ State.av121 153316783 := L068.paid State.av121
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3096,3384,3392,32,33⟩ State.av119 151562608 := PieceCheck.fee F121.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1688,1696,32,33⟩ State.av119 151562608 := PieceCheck.cutY 2 (by decide) 3384 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1688,1696,32,33⟩ State.av118 150349278 := PieceCheck.fee F119.valid n0261
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,1688,1696,32,33⟩ State.av118 150349278 := L069.paid State.av118
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,844,848,32,33⟩ State.av118 150349278 := PieceCheck.cutX 2 (by decide) 1548 n0260 n0266
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,844,848,32,33⟩ State.av117 147400782 := PieceCheck.fee F118.valid n0259
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1548,1688,1696,66,67⟩ State.av124 152641388 := L070.paid State.av124
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1548,1688,1696,66,67⟩ State.av123 152007512 := PieceCheck.fee F124.valid n0272
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1544,1548,1688,1696,67,68⟩ State.av123 152007512 := L071.paid State.av123
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1688,1696,33,34⟩ State.av123 152007512 := PieceCheck.cutT 2 (by decide) 67 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1688,1696,33,34⟩ State.av122 149804149 := PieceCheck.fee F123.valid n0270
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1548,1552,1688,1696,33,34⟩ State.av122 149804149 := L072.paid State.av122
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,844,848,33,34⟩ State.av122 149804149 := PieceCheck.cutX 2 (by decide) 1548 n0269 n0274
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,844,848,33,34⟩ State.av117 147400782 := PieceCheck.fee F122.valid n0268
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,844,848,16,17⟩ State.av117 147400782 := PieceCheck.cutT 2 (by decide) 33 n0258 n0267
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,844,848,16,17⟩ State.av095 145620982 := PieceCheck.fee F117.valid n0257
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,422,424,16,17⟩ State.av095 145620982 := PieceCheck.cutX 2 (by decide) 772 n0212 n0256
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,422,424,16,17⟩ State.av094 140576052 := PieceCheck.fee F095.valid n0211
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3376,3384,34,35⟩ State.av129 155508738 := L073.paid State.av129
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3376,3384,34,35⟩ State.av128 153329924 := PieceCheck.fee F129.valid n0284
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,3376,3384,34,35⟩ State.av128 153329924 := L074.paid State.av128
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1688,1692,34,35⟩ State.av128 153329924 := PieceCheck.cutX 2 (by decide) 3080 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1688,1692,34,35⟩ State.av127 151504478 := PieceCheck.fee F128.valid n0282
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3384,3392,68,69⟩ State.av132 156677999 := L075.paid State.av132
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3384,3392,68,69⟩ State.av131 153852417 := PieceCheck.fee F132.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3384,3392,69,70⟩ State.av133 156662412 := L076.paid State.av133
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3384,3392,69,70⟩ State.av131 153852417 := PieceCheck.fee F133.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3384,3392,34,35⟩ State.av131 153852417 := PieceCheck.cutT 2 (by decide) 69 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3384,3392,34,35⟩ State.av130 152813000 := PieceCheck.fee F131.valid n0289
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,3384,3392,68,69⟩ State.av135 154541169 := L077.paid State.av135
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,3384,3392,68,69⟩ State.av134 153711932 := PieceCheck.fee F135.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,3384,3392,69,70⟩ State.av136 154062012 := L078.paid State.av136
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,3080,3088,3384,3392,69,70⟩ State.av134 153711932 := PieceCheck.fee F136.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,3384,3392,34,35⟩ State.av134 153711932 := PieceCheck.cutT 2 (by decide) 69 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,3080,3088,3384,3392,34,35⟩ State.av130 152813000 := PieceCheck.fee F134.valid n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1692,1696,34,35⟩ State.av130 152813000 := PieceCheck.cutX 2 (by decide) 3080 n0288 n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1544,1692,1696,34,35⟩ State.av127 151504478 := PieceCheck.fee F130.valid n0287
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,844,848,34,35⟩ State.av127 151504478 := PieceCheck.cutY 2 (by decide) 1692 n0281 n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,844,848,34,35⟩ State.av126 148101314 := PieceCheck.fee F127.valid n0280
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3376,3384,35,36⟩ State.av139 154681854 := L079.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3376,3384,35,36⟩ State.av138 152444657 := PieceCheck.fee F139.valid n0305
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6160,6768,6776,35,36⟩ State.av141 155672166 := L080.paid State.av141
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6160,6768,6776,35,36⟩ State.av140 153471032 := PieceCheck.fee F141.valid n0309
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6160,6776,6784,70,71⟩ State.av143 156602428 := L081.paid State.av143
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6160,6776,6784,70,71⟩ State.av142 154052927 := PieceCheck.fee F143.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6160,6776,6784,71,72⟩ State.av144 156416661 := L082.paid State.av144
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,6144,6160,6776,6784,71,72⟩ State.av142 154052927 := PieceCheck.fee F144.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6160,6776,6784,35,36⟩ State.av142 154052927 := PieceCheck.cutT 2 (by decide) 71 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,64,6144,6160,6776,6784,35,36⟩ State.av140 153471032 := PieceCheck.fee F142.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3384,3392,35,36⟩ State.av140 153471032 := PieceCheck.cutY 2 (by decide) 6776 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3384,3392,35,36⟩ State.av138 152444657 := PieceCheck.fee F140.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1688,1696,35,36⟩ State.av138 152444657 := PieceCheck.cutY 2 (by decide) 3384 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1688,1696,35,36⟩ State.av137 151643687 := PieceCheck.fee F138.valid n0303
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1688,1696,35,36⟩ State.av145 152721586 := L083.paid State.av145
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1688,1696,35,36⟩ State.av137 151643687 := PieceCheck.fee F145.valid n0317
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,844,848,35,36⟩ State.av137 151643687 := PieceCheck.cutX 2 (by decide) 1540 n0302 n0316
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,844,848,35,36⟩ State.av126 148101314 := PieceCheck.fee F137.valid n0301
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,844,848,17,18⟩ State.av126 148101314 := PieceCheck.cutT 2 (by decide) 35 n0279 n0300
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,844,848,17,18⟩ State.av125 145542800 := PieceCheck.fee F126.valid n0278
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1688,1696,34,35⟩ State.av148 150426693 := L084.paid State.av148
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1688,1696,34,35⟩ State.av147 147257046 := PieceCheck.fee F148.valid n0323
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1688,1696,35,36⟩ State.av149 148071503 := L085.paid State.av149
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1544,1548,1688,1696,35,36⟩ State.av147 147257046 := PieceCheck.fee F149.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1548,1688,1696,17,18⟩ State.av147 147257046 := PieceCheck.cutT 2 (by decide) 35 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1548,1688,1696,17,18⟩ State.av146 146947430 := PieceCheck.fee F147.valid n0321
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,32,1548,1552,1688,1696,17,18⟩ State.av146 146947430 := L086.paid State.av146
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,844,848,17,18⟩ State.av146 146947430 := PieceCheck.cutX 2 (by decide) 1548 n0320 n0326
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,844,848,17,18⟩ State.av125 145542800 := PieceCheck.fee F146.valid n0319
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,422,424,17,18⟩ State.av125 145542800 := PieceCheck.cutX 2 (by decide) 772 n0277 n0318
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,384,388,422,424,17,18⟩ State.av094 140576052 := PieceCheck.fee F125.valid n0276
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,422,424,8,9⟩ State.av094 140576052 := PieceCheck.cutT 2 (by decide) 17 n0210 n0275
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,16,384,388,422,424,8,9⟩ State.av055 135699091 := PieceCheck.fee F094.valid n0209
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,210,212,8,9⟩ State.av055 135699091 := PieceCheck.cutY 2 (by decide) 422 n0123 n0208
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,210,212,8,9⟩ State.av054 134112994 := PieceCheck.fee F055.valid n0122
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,840,844,32,33⟩ State.av154 142547081 := L087.paid State.av154
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,840,844,32,33⟩ State.av153 141337544 := PieceCheck.fee F154.valid n0336
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,840,844,33,34⟩ State.av153 141337544 := L088.paid State.av153
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,840,844,16,17⟩ State.av153 141337544 := PieceCheck.cutT 2 (by decide) 33 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,840,844,16,17⟩ State.av152 140502562 := PieceCheck.fee F153.valid n0334
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,844,848,32,33⟩ State.av156 145737684 := L089.paid State.av156
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,844,848,32,33⟩ State.av155 145193988 := PieceCheck.fee F156.valid n0341
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,776,780,844,848,33,34⟩ State.av155 145193988 := L090.paid State.av155
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,844,848,16,17⟩ State.av155 145193988 := PieceCheck.cutT 2 (by decide) 33 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,844,848,16,17⟩ State.av152 140502562 := PieceCheck.fee F155.valid n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,420,424,16,17⟩ State.av152 140502562 := PieceCheck.cutY 2 (by decide) 844 n0333 n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,420,424,16,17⟩ State.av151 137449519 := PieceCheck.fee F152.valid n0332
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,840,844,17,18⟩ State.av157 139046451 := L091.paid State.av157
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,844,848,17,18⟩ State.av158 141978174 := L092.paid State.av158
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,776,780,844,848,17,18⟩ State.av157 139046451 := PieceCheck.fee F158.valid n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,420,424,17,18⟩ State.av157 139046451 := PieceCheck.cutY 2 (by decide) 844 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,388,390,420,424,17,18⟩ State.av151 137449519 := PieceCheck.fee F157.valid n0344
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,16,388,390,420,424,8,9⟩ State.av151 137449519 := PieceCheck.cutT 2 (by decide) 17 n0331 n0343
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,16,388,390,420,424,8,9⟩ State.av150 136351566 := PieceCheck.fee F151.valid n0330
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,420,424,16,17⟩ State.av159 137469089 := L093.paid State.av159
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,390,392,420,424,17,18⟩ State.av159 137469089 := L094.paid State.av159
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,16,390,392,420,424,8,9⟩ State.av159 137469089 := PieceCheck.cutT 2 (by decide) 17 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,16,390,392,420,424,8,9⟩ State.av150 136351566 := PieceCheck.fee F159.valid n0349
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,210,212,8,9⟩ State.av150 136351566 := PieceCheck.cutX 2 (by decide) 390 n0329 n0348
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,210,212,8,9⟩ State.av054 134112994 := PieceCheck.fee F150.valid n0328
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,105,106,8,9⟩ State.av054 134112994 := PieceCheck.cutX 2 (by decide) 194 n0121 n0327
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,105,106,8,9⟩ State.av003 124840060 := PieceCheck.fee F054.valid n0120
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,52,53,8,9⟩ State.av003 124840060 := PieceCheck.cutY 2 (by decide) 105 n0008 n0119
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,52,53,8,9⟩ State.av002 112800789 := PieceCheck.fee F003.valid n0007
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,832,836,36,37⟩ State.av166 144649457 := L095.paid State.av166
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,832,836,36,37⟩ State.av165 142589736 := PieceCheck.fee F166.valid n0365
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,832,836,37,38⟩ State.av165 142589736 := L096.paid State.av165
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,832,836,18,19⟩ State.av165 142589736 := PieceCheck.cutT 2 (by decide) 37 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,832,836,18,19⟩ State.av164 139938029 := PieceCheck.fee F165.valid n0363
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,32,3072,3080,3344,3352,18,19⟩ State.av168 146044870 := L097.paid State.av168
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3352,3360,36,37⟩ State.av169 147828157 := L098.paid State.av169
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3352,3360,37,38⟩ State.av169 147828157 := L099.paid State.av169
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,32,3072,3080,3352,3360,18,19⟩ State.av169 147828157 := PieceCheck.cutT 2 (by decide) 37 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,32,3072,3080,3352,3360,18,19⟩ State.av168 146044870 := PieceCheck.fee F169.valid n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1672,1680,18,19⟩ State.av168 146044870 := PieceCheck.cutY 2 (by decide) 3352 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1672,1680,18,19⟩ State.av167 143246201 := PieceCheck.fee F168.valid n0370
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1672,1680,36,37⟩ State.av171 144375695 := L100.paid State.av171
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1672,1680,36,37⟩ State.av170 143699272 := PieceCheck.fee F171.valid n0379
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1672,1680,37,38⟩ State.av170 143699272 := L101.paid State.av170
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,1672,1680,18,19⟩ State.av170 143699272 := PieceCheck.cutT 2 (by decide) 37 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,1672,1680,18,19⟩ State.av167 143246201 := PieceCheck.fee F170.valid n0377
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,836,840,18,19⟩ State.av167 143246201 := PieceCheck.cutX 2 (by decide) 1540 n0369 n0376
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,836,840,18,19⟩ State.av164 139938029 := PieceCheck.fee F167.valid n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,416,420,18,19⟩ State.av164 139938029 := PieceCheck.cutY 2 (by decide) 836 n0362 n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,416,420,18,19⟩ State.av163 137807126 := PieceCheck.fee F164.valid n0361
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,416,420,36,37⟩ State.av173 140998420 := L102.paid State.av173
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,416,420,36,37⟩ State.av172 138577856 := PieceCheck.fee F173.valid n0384
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,416,420,37,38⟩ State.av174 138887832 := L103.paid State.av174
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,416,420,37,38⟩ State.av172 138577856 := PieceCheck.fee F174.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,416,420,18,19⟩ State.av172 138577856 := PieceCheck.cutT 2 (by decide) 37 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,416,420,18,19⟩ State.av163 137807126 := PieceCheck.fee F172.valid n0382
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,208,210,18,19⟩ State.av163 137807126 := PieceCheck.cutX 2 (by decide) 386 n0360 n0381
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,208,210,18,19⟩ State.av162 128602734 := PieceCheck.fee F163.valid n0359
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,832,836,19,20⟩ State.av177 141982917 := L104.paid State.av177
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,832,836,19,20⟩ State.av176 140481116 := PieceCheck.fee F177.valid n0392
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,836,840,38,39⟩ State.av179 145355869 := L105.paid State.av179
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,836,840,38,39⟩ State.av178 144551835 := PieceCheck.fee F179.valid n0396
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,836,840,39,40⟩ State.av178 144551835 := L106.paid State.av178
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,836,840,19,20⟩ State.av178 144551835 := PieceCheck.cutT 2 (by decide) 39 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,836,840,19,20⟩ State.av176 140481116 := PieceCheck.fee F178.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,416,420,19,20⟩ State.av176 140481116 := PieceCheck.cutY 2 (by decide) 836 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,416,420,19,20⟩ State.av175 134029717 := PieceCheck.fee F176.valid n0390
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,416,420,38,39⟩ State.av181 138221448 := L107.paid State.av181
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,416,420,38,39⟩ State.av180 135121758 := PieceCheck.fee F181.valid n0401
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,416,420,39,40⟩ State.av180 135121758 := L108.paid State.av180
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,416,420,19,20⟩ State.av180 135121758 := PieceCheck.cutT 2 (by decide) 39 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,416,420,19,20⟩ State.av175 134029717 := PieceCheck.fee F180.valid n0399
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,208,210,19,20⟩ State.av175 134029717 := PieceCheck.cutX 2 (by decide) 386 n0389 n0398
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,208,210,19,20⟩ State.av162 128602734 := PieceCheck.fee F175.valid n0388
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,208,210,9,10⟩ State.av162 128602734 := PieceCheck.cutT 2 (by decide) 19 n0358 n0387
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,208,210,9,10⟩ State.av161 124341994 := PieceCheck.fee F162.valid n0357
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,3360,3376,36,37⟩ State.av188 152164308 := L109.paid State.av188
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,3360,3376,36,37⟩ State.av187 151349851 := PieceCheck.fee F188.valid n0416
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3080,3360,3376,36,37⟩ State.av187 151349851 := L110.paid State.av187
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1680,1688,36,37⟩ State.av187 151349851 := PieceCheck.cutX 2 (by decide) 3076 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1680,1688,36,37⟩ State.av186 147040785 := PieceCheck.fee F187.valid n0414
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1680,1688,72,73⟩ State.av189 148795815 := L111.paid State.av189
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1680,1688,72,73⟩ State.av186 147040785 := PieceCheck.fee F189.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1680,1688,73,74⟩ State.av190 148795815 := L112.paid State.av190
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1680,1688,73,74⟩ State.av186 147040785 := PieceCheck.fee F190.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1680,1688,36,37⟩ State.av186 147040785 := PieceCheck.cutT 2 (by decide) 73 n0419 n0421
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,36,37⟩ State.av186 147040785 := PieceCheck.cutX 2 (by decide) 1540 n0413 n0418
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,36,37⟩ State.av185 143501284 := PieceCheck.fee F186.valid n0412
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1680,1688,74,75⟩ State.av193 151781276 := L113.paid State.av193
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1680,1688,74,75⟩ State.av192 149690658 := PieceCheck.fee F193.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1680,1688,75,76⟩ State.av194 150966819 := L114.paid State.av194
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1680,1688,75,76⟩ State.av192 149690658 := PieceCheck.fee F194.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1680,1688,37,38⟩ State.av192 149690658 := PieceCheck.cutT 2 (by decide) 75 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1680,1688,37,38⟩ State.av191 145500999 := PieceCheck.fee F192.valid n0426
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1680,1688,74,75⟩ State.av196 147602233 := L115.paid State.av196
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1680,1688,74,75⟩ State.av195 145847203 := PieceCheck.fee F196.valid n0434
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,1540,1544,1680,1688,75,76⟩ State.av195 145847203 := L116.paid State.av195
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1680,1688,37,38⟩ State.av195 145847203 := PieceCheck.cutT 2 (by decide) 75 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1680,1688,37,38⟩ State.av191 145500999 := PieceCheck.fee F195.valid n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,37,38⟩ State.av191 145500999 := PieceCheck.cutX 2 (by decide) 1540 n0425 n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,37,38⟩ State.av185 143501284 := PieceCheck.fee F191.valid n0424
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,840,844,18,19⟩ State.av185 143501284 := PieceCheck.cutT 2 (by decide) 37 n0411 n0423
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,840,844,18,19⟩ State.av184 141652285 := PieceCheck.fee F185.valid n0410
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3376,3384,36,37⟩ State.av200 154074592 := L117.paid State.av200
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3376,3384,36,37⟩ State.av199 152689918 := PieceCheck.fee F200.valid n0443
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3384,3392,72,73⟩ State.av202 155579183 := L118.paid State.av202
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3384,3392,72,73⟩ State.av201 154461782 := PieceCheck.fee F202.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3384,3392,73,74⟩ State.av203 155023620 := L119.paid State.av203
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3080,3384,3392,73,74⟩ State.av201 154461782 := PieceCheck.fee F203.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3384,3392,36,37⟩ State.av201 154461782 := PieceCheck.cutT 2 (by decide) 73 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3080,3384,3392,36,37⟩ State.av199 152689918 := PieceCheck.fee F201.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1688,1696,36,37⟩ State.av199 152689918 := PieceCheck.cutY 2 (by decide) 3384 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1688,1696,36,37⟩ State.av198 148699464 := PieceCheck.fee F199.valid n0441
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,3376,3392,74,75⟩ State.av205 153908083 := L120.paid State.av205
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,3072,3076,3376,3392,75,76⟩ State.av205 153908083 := L121.paid State.av205
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,3376,3392,37,38⟩ State.av205 153908083 := PieceCheck.cutT 2 (by decide) 75 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,3072,3076,3376,3392,37,38⟩ State.av204 152440257 := PieceCheck.fee F205.valid n0453
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,3076,3080,3376,3392,37,38⟩ State.av204 152440257 := L122.paid State.av204
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1688,1696,37,38⟩ State.av204 152440257 := PieceCheck.cutX 2 (by decide) 3076 n0452 n0456
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1688,1696,37,38⟩ State.av198 148699464 := PieceCheck.fee F204.valid n0451
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1688,1696,18,19⟩ State.av198 148699464 := PieceCheck.cutT 2 (by decide) 37 n0440 n0450
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1688,1696,18,19⟩ State.av197 148176250 := PieceCheck.fee F198.valid n0439
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1688,1696,36,37⟩ State.av207 150767003 := L123.paid State.av207
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1688,1696,36,37⟩ State.av206 148857602 := PieceCheck.fee F207.valid n0460
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1688,1696,37,38⟩ State.av208 149262767 := L124.paid State.av208
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1688,1696,37,38⟩ State.av206 148857602 := PieceCheck.fee F208.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,1688,1696,18,19⟩ State.av206 148857602 := PieceCheck.cutT 2 (by decide) 37 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,1688,1696,18,19⟩ State.av197 148176250 := PieceCheck.fee F206.valid n0458
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,844,848,18,19⟩ State.av197 148176250 := PieceCheck.cutX 2 (by decide) 1540 n0438 n0457
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,844,848,18,19⟩ State.av184 141652285 := PieceCheck.fee F197.valid n0437
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,18,19⟩ State.av184 141652285 := PieceCheck.cutY 2 (by decide) 844 n0409 n0436
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,18,19⟩ State.av183 138096240 := PieceCheck.fee F184.valid n0408
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1680,1688,38,39⟩ State.av212 149804167 := L125.paid State.av212
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1680,1688,38,39⟩ State.av211 146133983 := PieceCheck.fee F212.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1680,1688,39,40⟩ State.av213 147752474 := L126.paid State.av213
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1680,1688,39,40⟩ State.av211 146133983 := PieceCheck.fee F213.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1680,1688,19,20⟩ State.av211 146133983 := PieceCheck.cutT 2 (by decide) 39 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1680,1688,19,20⟩ State.av210 143935279 := PieceCheck.fee F211.valid n0468
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1680,1688,38,39⟩ State.av214 144729806 := L127.paid State.av214
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1680,1688,38,39⟩ State.av210 143935279 := PieceCheck.fee F214.valid n0475
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1680,1688,39,40⟩ State.av210 143935279 := L128.paid State.av210
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,1680,1688,19,20⟩ State.av210 143935279 := PieceCheck.cutT 2 (by decide) 39 n0474 n0476
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,840,844,19,20⟩ State.av210 143935279 := PieceCheck.cutX 2 (by decide) 1540 n0467 n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,840,844,19,20⟩ State.av209 141762277 := PieceCheck.fee F210.valid n0466
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1688,1696,76,77⟩ State.av218 152467072 := L129.paid State.av218
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1688,1696,76,77⟩ State.av217 151990665 := PieceCheck.fee F218.valid n0484
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,1536,1540,1688,1696,77,78⟩ State.av217 151990665 := L130.paid State.av217
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1688,1696,38,39⟩ State.av217 151990665 := PieceCheck.cutT 2 (by decide) 77 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1688,1696,38,39⟩ State.av216 147662222 := PieceCheck.fee F217.valid n0482
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1688,1696,39,40⟩ State.av219 151200219 := L131.paid State.av219
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1688,1696,39,40⟩ State.av216 147662222 := PieceCheck.fee F219.valid n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1688,1696,19,20⟩ State.av216 147662222 := PieceCheck.cutT 2 (by decide) 39 n0481 n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,32,1536,1540,1688,1696,19,20⟩ State.av215 146476984 := PieceCheck.fee F216.valid n0480
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1688,1696,38,39⟩ State.av221 148061141 := L132.paid State.av221
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1688,1696,38,39⟩ State.av220 146784980 := PieceCheck.fee F221.valid n0491
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1688,1696,39,40⟩ State.av220 146784980 := L133.paid State.av220
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,1688,1696,19,20⟩ State.av220 146784980 := PieceCheck.cutT 2 (by decide) 39 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,32,1540,1544,1688,1696,19,20⟩ State.av215 146476984 := PieceCheck.fee F220.valid n0489
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,844,848,19,20⟩ State.av215 146476984 := PieceCheck.cutX 2 (by decide) 1540 n0479 n0488
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,844,848,19,20⟩ State.av209 141762277 := PieceCheck.fee F215.valid n0478
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,19,20⟩ State.av209 141762277 := PieceCheck.cutY 2 (by decide) 844 n0465 n0477
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,19,20⟩ State.av183 138096240 := PieceCheck.fee F209.valid n0464
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,420,424,9,10⟩ State.av183 138096240 := PieceCheck.cutT 2 (by decide) 19 n0407 n0463
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,420,424,9,10⟩ State.av182 133543665 := PieceCheck.fee F183.valid n0406
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3092,3360,3376,36,37⟩ State.av226 143990250 := L134.paid State.av226
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3092,3360,3376,36,37⟩ State.av225 143550406 := PieceCheck.fee F226.valid n0502
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,3088,3092,3360,3376,37,38⟩ State.av225 143550406 := L135.paid State.av225
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,32,3088,3092,3360,3376,18,19⟩ State.av225 143550406 := PieceCheck.cutT 2 (by decide) 37 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,32,3088,3092,3360,3376,18,19⟩ State.av224 141655422 := PieceCheck.fee F225.valid n0500
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,32,3092,3104,3360,3376,18,19⟩ State.av224 141655422 := L136.paid State.av224
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,840,844,18,19⟩ State.av224 141655422 := PieceCheck.cutX 4 (by decide) 3092 n0499 n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,840,844,18,19⟩ State.av223 139790566 := PieceCheck.fee F224.valid n0498
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,844,848,36,37⟩ State.av228 146211125 := L137.paid State.av228
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,844,848,36,37⟩ State.av227 142221228 := PieceCheck.fee F228.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,844,848,37,38⟩ State.av229 145252419 := L138.paid State.av229
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,772,776,844,848,37,38⟩ State.av227 142221228 := PieceCheck.fee F229.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,844,848,18,19⟩ State.av227 142221228 := PieceCheck.cutT 2 (by decide) 37 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,772,776,844,848,18,19⟩ State.av223 139790566 := PieceCheck.fee F227.valid n0506
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,420,424,18,19⟩ State.av223 139790566 := PieceCheck.cutY 2 (by decide) 844 n0497 n0505
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,420,424,18,19⟩ State.av222 135513078 := PieceCheck.fee F223.valid n0496
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1552,1680,1692,19,20⟩ State.av231 141853917 := L139.paid State.av231
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1552,1680,1692,19,20⟩ State.av230 140768637 := PieceCheck.fee F231.valid n0514
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1552,1692,1696,19,20⟩ State.av232 143777968 := L140.paid State.av232
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,32,1544,1552,1692,1696,19,20⟩ State.av230 140768637 := PieceCheck.fee F232.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,420,424,19,20⟩ State.av230 140768637 := PieceCheck.cutY 4 (by decide) 1692 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,420,424,19,20⟩ State.av222 135513078 := PieceCheck.fee F230.valid n0512
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,420,424,9,10⟩ State.av222 135513078 := PieceCheck.cutT 2 (by decide) 19 n0495 n0511
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,420,424,9,10⟩ State.av182 133543665 := PieceCheck.fee F222.valid n0494
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,210,212,9,10⟩ State.av182 133543665 := PieceCheck.cutX 2 (by decide) 386 n0405 n0493
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,210,212,9,10⟩ State.av161 124341994 := PieceCheck.fee F182.valid n0404
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,104,106,9,10⟩ State.av161 124341994 := PieceCheck.cutY 2 (by decide) 210 n0356 n0403
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,104,106,9,10⟩ State.av160 120566538 := PieceCheck.fee F161.valid n0355
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,208,210,36,37⟩ State.av236 131502517 := L141.paid State.av236
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,208,210,36,37⟩ State.av235 129856682 := PieceCheck.fee F236.valid n0524
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,64,194,196,208,210,37,38⟩ State.av235 129856682 := L142.paid State.av235
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,208,210,18,19⟩ State.av235 129856682 := PieceCheck.cutT 2 (by decide) 37 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,208,210,18,19⟩ State.av234 127918777 := PieceCheck.fee F235.valid n0522
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,208,210,19,20⟩ State.av237 128699795 := L143.paid State.av237
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,208,210,19,20⟩ State.av234 127918777 := PieceCheck.fee F237.valid n0527
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,208,210,9,10⟩ State.av234 127918777 := PieceCheck.cutT 2 (by decide) 19 n0521 n0526
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,208,210,9,10⟩ State.av233 126186404 := PieceCheck.fee F234.valid n0520
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,210,212,18,19⟩ State.av239 137971619 := L144.paid State.av239
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,210,212,18,19⟩ State.av238 131745928 := PieceCheck.fee F239.valid n0531
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,210,212,19,20⟩ State.av240 133391763 := L145.paid State.av240
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨80,32,194,196,210,212,19,20⟩ State.av238 131745928 := PieceCheck.fee F240.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,210,212,9,10⟩ State.av238 131745928 := PieceCheck.cutT 2 (by decide) 19 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,210,212,9,10⟩ State.av233 126186404 := PieceCheck.fee F238.valid n0529
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,104,106,9,10⟩ State.av233 126186404 := PieceCheck.cutY 2 (by decide) 210 n0519 n0528
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,104,106,9,10⟩ State.av160 120566538 := PieceCheck.fee F233.valid n0518
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,52,53,9,10⟩ State.av160 120566538 := PieceCheck.cutX 2 (by decide) 97 n0354 n0517
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,52,53,9,10⟩ State.av002 112800789 := PieceCheck.fee F160.valid n0353
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,52,53,4,5⟩ State.av002 112800789 := PieceCheck.cutT 2 (by decide) 9 n0006 n0352
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,52,53,4,5⟩ State.av001 99245597 := PieceCheck.fee F002.valid n0005
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,416,420,40,41⟩ State.av246 142376673 := L146.paid State.av246
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,416,420,40,41⟩ State.av245 135525732 := PieceCheck.fee F246.valid n0546
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,128,384,386,416,420,82,83⟩ State.av248 141287730 := L147.paid State.av248
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,128,384,386,416,420,82,83⟩ State.av247 139833875 := PieceCheck.fee F248.valid n0550
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,128,384,386,416,420,83,84⟩ State.av247 139833875 := L148.paid State.av247
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,416,420,41,42⟩ State.av247 139833875 := PieceCheck.cutT 2 (by decide) 83 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,416,420,41,42⟩ State.av245 135525732 := PieceCheck.fee F247.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,416,420,20,21⟩ State.av245 135525732 := PieceCheck.cutT 2 (by decide) 41 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,416,420,20,21⟩ State.av244 131458666 := PieceCheck.fee F245.valid n0544
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,416,420,20,21⟩ State.av249 133566937 := L149.paid State.av249
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,416,420,20,21⟩ State.av244 131458666 := PieceCheck.fee F249.valid n0553
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,208,210,20,21⟩ State.av244 131458666 := PieceCheck.cutX 2 (by decide) 386 n0543 n0552
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,208,210,20,21⟩ State.av243 122113045 := PieceCheck.fee F244.valid n0542
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,832,836,42,43⟩ State.av253 137218107 := L150.paid State.av253
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,832,836,42,43⟩ State.av252 135642324 := PieceCheck.fee F253.valid n0561
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,832,836,43,44⟩ State.av252 135642324 := L151.paid State.av252
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,832,836,21,22⟩ State.av252 135642324 := PieceCheck.cutT 2 (by decide) 43 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,832,836,21,22⟩ State.av251 132477314 := PieceCheck.fee F252.valid n0559
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,836,840,21,22⟩ State.av254 139103493 := L152.paid State.av254
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,836,840,21,22⟩ State.av251 132477314 := PieceCheck.fee F254.valid n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,416,420,21,22⟩ State.av251 132477314 := PieceCheck.cutY 2 (by decide) 836 n0558 n0563
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,416,420,21,22⟩ State.av250 128440280 := PieceCheck.fee F251.valid n0557
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,416,420,21,22⟩ State.av255 130328600 := L153.paid State.av255
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,416,420,21,22⟩ State.av250 128440280 := PieceCheck.fee F255.valid n0566
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,208,210,21,22⟩ State.av250 128440280 := PieceCheck.cutX 2 (by decide) 386 n0556 n0565
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,208,210,21,22⟩ State.av243 122113045 := PieceCheck.fee F250.valid n0555
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,208,210,10,11⟩ State.av243 122113045 := PieceCheck.cutT 2 (by decide) 21 n0541 n0554
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,208,210,10,11⟩ State.av242 118383631 := PieceCheck.fee F243.valid n0540
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,40,41⟩ State.av260 145616696 := L154.paid State.av260
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,40,41⟩ State.av259 145270233 := PieceCheck.fee F260.valid n0576
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,840,844,41,42⟩ State.av259 145270233 := L155.paid State.av259
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,840,844,20,21⟩ State.av259 145270233 := PieceCheck.cutT 2 (by decide) 41 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,840,844,20,21⟩ State.av258 141728514 := PieceCheck.fee F259.valid n0574
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1688,1696,40,41⟩ State.av263 149482181 := L156.paid State.av263
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,1536,1540,1688,1696,40,41⟩ State.av262 148186486 := PieceCheck.fee F263.valid n0583
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,1540,1544,1688,1696,40,41⟩ State.av262 148186486 := L157.paid State.av262
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,844,848,40,41⟩ State.av262 148186486 := PieceCheck.cutX 2 (by decide) 1540 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,844,848,40,41⟩ State.av261 145603598 := PieceCheck.fee F262.valid n0581
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,844,848,41,42⟩ State.av264 147494448 := L158.paid State.av264
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,768,772,844,848,41,42⟩ State.av261 145603598 := PieceCheck.fee F264.valid n0586
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,844,848,20,21⟩ State.av261 145603598 := PieceCheck.cutT 2 (by decide) 41 n0580 n0585
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,844,848,20,21⟩ State.av258 141728514 := PieceCheck.fee F261.valid n0579
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,20,21⟩ State.av258 141728514 := PieceCheck.cutY 2 (by decide) 844 n0573 n0578
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,20,21⟩ State.av257 137355413 := PieceCheck.fee F258.valid n0572
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,420,424,40,41⟩ State.av265 139415134 := L159.paid State.av265
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,420,424,40,41⟩ State.av257 137355413 := PieceCheck.fee F265.valid n0589
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,64,386,388,420,424,41,42⟩ State.av257 137355413 := L160.paid State.av257
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,420,424,20,21⟩ State.av257 137355413 := PieceCheck.cutT 2 (by decide) 41 n0588 n0590
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,210,212,20,21⟩ State.av257 137355413 := PieceCheck.cutX 2 (by decide) 386 n0571 n0587
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,210,212,20,21⟩ State.av256 130774047 := PieceCheck.fee F257.valid n0570
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,840,844,21,22⟩ State.av268 141912068 := L161.paid State.av268
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,840,844,21,22⟩ State.av267 140683640 := PieceCheck.fee F268.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,844,848,21,22⟩ State.av269 145042866 := L162.paid State.av269
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,768,772,844,848,21,22⟩ State.av267 140683640 := PieceCheck.fee F269.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,21,22⟩ State.av267 140683640 := PieceCheck.cutY 2 (by decide) 844 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,21,22⟩ State.av266 137390149 := PieceCheck.fee F267.valid n0594
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,32,386,388,420,424,21,22⟩ State.av266 137390149 := L163.paid State.av266
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,210,212,21,22⟩ State.av266 137390149 := PieceCheck.cutX 2 (by decide) 386 n0593 n0599
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,210,212,21,22⟩ State.av256 130774047 := PieceCheck.fee F266.valid n0592
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,210,212,10,11⟩ State.av256 130774047 := PieceCheck.cutT 2 (by decide) 21 n0569 n0591
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,210,212,10,11⟩ State.av242 118383631 := PieceCheck.fee F256.valid n0568
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,104,106,10,11⟩ State.av242 118383631 := PieceCheck.cutY 2 (by decide) 210 n0539 n0567
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,104,106,10,11⟩ State.av241 108428357 := PieceCheck.fee F242.valid n0538
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,416,420,44,45⟩ State.av274 135612439 := L164.paid State.av274
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,416,420,44,45⟩ State.av273 130800266 := PieceCheck.fee F274.valid n0609
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,128,384,386,416,420,90,91⟩ State.av276 134314191 := L165.paid State.av276
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,128,384,386,416,420,90,91⟩ State.av275 132937429 := PieceCheck.fee F276.valid n0613
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,128,384,386,416,420,91,92⟩ State.av275 132937429 := L166.paid State.av275
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,416,420,45,46⟩ State.av275 132937429 := PieceCheck.cutT 2 (by decide) 91 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,416,420,45,46⟩ State.av273 130800266 := PieceCheck.fee F275.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,416,420,22,23⟩ State.av273 130800266 := PieceCheck.cutT 2 (by decide) 45 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,416,420,22,23⟩ State.av272 123140427 := PieceCheck.fee F273.valid n0607
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,416,420,46,47⟩ State.av278 132069452 := L167.paid State.av278
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,416,420,46,47⟩ State.av277 129772624 := PieceCheck.fee F278.valid n0618
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,416,420,47,48⟩ State.av277 129772624 := L168.paid State.av277
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,416,420,23,24⟩ State.av277 129772624 := PieceCheck.cutT 2 (by decide) 47 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,416,420,23,24⟩ State.av272 123140427 := PieceCheck.fee F277.valid n0616
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,416,420,11,12⟩ State.av272 123140427 := PieceCheck.cutT 2 (by decide) 23 n0606 n0615
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,416,420,11,12⟩ State.av271 119893454 := PieceCheck.fee F272.valid n0605
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,420,424,44,45⟩ State.av281 140020300 := L169.paid State.av281
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,420,424,44,45⟩ State.av280 139205843 := PieceCheck.fee F281.valid n0625
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,420,424,45,46⟩ State.av280 139205843 := L170.paid State.av280
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,22,23⟩ State.av280 139205843 := PieceCheck.cutT 2 (by decide) 45 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,22,23⟩ State.av279 126913158 := PieceCheck.fee F280.valid n0623
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,420,424,46,47⟩ State.av283 135262585 := L171.paid State.av283
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,420,424,46,47⟩ State.av282 132162895 := PieceCheck.fee F283.valid n0630
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,420,424,47,48⟩ State.av284 133808730 := L172.paid State.av284
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,420,424,47,48⟩ State.av282 132162895 := PieceCheck.fee F284.valid n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,23,24⟩ State.av282 132162895 := PieceCheck.cutT 2 (by decide) 47 n0629 n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,23,24⟩ State.av279 126913158 := PieceCheck.fee F282.valid n0628
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,420,424,11,12⟩ State.av279 126913158 := PieceCheck.cutT 2 (by decide) 23 n0622 n0627
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,420,424,11,12⟩ State.av271 119893454 := PieceCheck.fee F279.valid n0621
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,16,192,193,208,212,11,12⟩ State.av271 119893454 := PieceCheck.cutY 2 (by decide) 420 n0604 n0620
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨80,16,192,193,208,212,11,12⟩ State.av270 116637669 := PieceCheck.fee F271.valid n0603
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨80,64,193,194,208,212,44,45⟩ State.av287 129060473 := L173.paid State.av287
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨80,64,193,194,208,212,44,45⟩ State.av286 125976628 := PieceCheck.fee F287.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨80,64,193,194,208,212,45,46⟩ State.av288 126738709 := L174.paid State.av288
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨80,64,193,194,208,212,45,46⟩ State.av286 125976628 := PieceCheck.fee F288.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨80,32,193,194,208,212,22,23⟩ State.av286 125976628 := PieceCheck.cutT 2 (by decide) 45 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,32,193,194,208,212,22,23⟩ State.av285 119611084 := PieceCheck.fee F286.valid n0636
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨80,64,193,194,208,212,46,47⟩ State.av290 124634713 := L175.paid State.av290
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨80,64,193,194,208,212,46,47⟩ State.av289 123257951 := PieceCheck.fee F290.valid n0644
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨80,64,193,194,208,212,47,48⟩ State.av289 123257951 := L176.paid State.av289
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨80,32,193,194,208,212,23,24⟩ State.av289 123257951 := PieceCheck.cutT 2 (by decide) 47 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨80,32,193,194,208,212,23,24⟩ State.av285 119611084 := PieceCheck.fee F289.valid n0642
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,16,193,194,208,212,11,12⟩ State.av285 119611084 := PieceCheck.cutT 2 (by decide) 23 n0635 n0641
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨80,16,193,194,208,212,11,12⟩ State.av270 116637669 := PieceCheck.fee F285.valid n0634
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,104,106,11,12⟩ State.av270 116637669 := PieceCheck.cutX 2 (by decide) 193 n0602 n0633
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,104,106,11,12⟩ State.av241 108428357 := PieceCheck.fee F270.valid n0601
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨40,8,96,97,104,106,5,6⟩ State.av241 108428357 := PieceCheck.cutT 2 (by decide) 11 n0537 n0600
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,208,210,10,11⟩ State.av292 125339437 := L177.paid State.av292
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,210,212,10,11⟩ State.av293 128242828 := L178.paid State.av293
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨80,16,194,196,210,212,10,11⟩ State.av292 125339437 := PieceCheck.fee F293.valid n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,104,106,10,11⟩ State.av292 125339437 := PieceCheck.cutY 2 (by decide) 210 n0650 n0651
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,104,106,10,11⟩ State.av291 116967663 := PieceCheck.fee F292.valid n0649
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,104,106,11,12⟩ State.av294 119199408 := L179.paid State.av294
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨40,16,97,98,104,106,11,12⟩ State.av291 116967663 := PieceCheck.fee F294.valid n0654
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨40,8,97,98,104,106,5,6⟩ State.av291 116967663 := PieceCheck.cutT 2 (by decide) 11 n0648 n0653
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨40,8,97,98,104,106,5,6⟩ State.av241 108428357 := PieceCheck.fee F291.valid n0647
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,52,53,5,6⟩ State.av241 108428357 := PieceCheck.cutX 2 (by decide) 97 n0536 n0646
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,52,53,5,6⟩ State.av001 99245597 := PieceCheck.fee F241.valid n0535
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,52,53,2,3⟩ State.av001 99245597 := PieceCheck.cutT 2 (by decide) 5 n0004 n0534
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,52,53,2,3⟩ State.av000 86804147 := PieceCheck.fee F001.valid n0003
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,208,210,24,25⟩ State.av300 123991464 := L180.paid State.av300
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,208,210,24,25⟩ State.av299 121152327 := PieceCheck.fee F300.valid n0666
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨80,32,192,194,208,210,25,26⟩ State.av299 121152327 := L181.paid State.av299
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,208,210,12,13⟩ State.av299 121152327 := PieceCheck.cutT 2 (by decide) 25 n0665 n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,208,210,12,13⟩ State.av298 117148005 := PieceCheck.fee F299.valid n0664
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,420,424,48,49⟩ State.av304 130954810 := L182.paid State.av304
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,420,424,48,49⟩ State.av303 129709465 := PieceCheck.fee F304.valid n0675
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,64,384,386,420,424,49,50⟩ State.av303 129709465 := L183.paid State.av303
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,24,25⟩ State.av303 129709465 := PieceCheck.cutT 2 (by decide) 49 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,24,25⟩ State.av302 123134508 := PieceCheck.fee F303.valid n0673
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,25,26⟩ State.av305 127271352 := L184.paid State.av305
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,32,384,386,420,424,25,26⟩ State.av302 123134508 := PieceCheck.fee F305.valid n0678
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,420,424,12,13⟩ State.av302 123134508 := PieceCheck.cutT 2 (by decide) 25 n0672 n0677
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,16,384,386,420,424,12,13⟩ State.av301 121228732 := PieceCheck.fee F302.valid n0671
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,16,386,388,420,424,12,13⟩ State.av301 121228732 := L185.paid State.av301
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,210,212,12,13⟩ State.av301 121228732 := PieceCheck.cutX 2 (by decide) 386 n0670 n0679
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨80,16,192,194,210,212,12,13⟩ State.av298 117148005 := PieceCheck.fee F301.valid n0669
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,104,106,12,13⟩ State.av298 117148005 := PieceCheck.cutY 2 (by decide) 210 n0663 n0668
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,104,106,12,13⟩ State.av297 109366038 := PieceCheck.fee F298.valid n0662
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨40,128,96,97,104,106,104,105⟩ State.av308 122150678 := L186.paid State.av308
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨40,128,96,97,104,106,104,105⟩ State.av307 121891290 := PieceCheck.fee F308.valid n0685
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨40,128,96,97,104,106,105,106⟩ State.av307 121891290 := L187.paid State.av307
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨40,64,96,97,104,106,52,53⟩ State.av307 121891290 := PieceCheck.cutT 2 (by decide) 105 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨40,64,96,97,104,106,52,53⟩ State.av306 117640431 := PieceCheck.fee F307.valid n0683
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨40,64,96,97,104,106,53,56⟩ State.av309 119226174 := L188.paid State.av309
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨40,64,96,97,104,106,53,56⟩ State.av306 117640431 := PieceCheck.fee F309.valid n0688
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,104,106,13,14⟩ State.av306 117640431 := PieceCheck.cutT 4 (by decide) 53 n0682 n0687
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨40,16,96,97,104,106,13,14⟩ State.av297 109366038 := PieceCheck.fee F306.valid n0681
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨40,8,96,97,104,106,6,7⟩ State.av297 109366038 := PieceCheck.cutT 2 (by decide) 13 n0661 n0680
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨40,8,96,97,104,106,6,7⟩ State.av296 108538726 := PieceCheck.fee F297.valid n0660
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨40,8,97,98,104,106,6,7⟩ State.av310 114137503 := L189.paid State.av310
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨40,8,97,98,104,106,6,7⟩ State.av296 108538726 := PieceCheck.fee F310.valid n0690
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,52,53,6,7⟩ State.av296 108538726 := PieceCheck.cutX 2 (by decide) 97 n0659 n0689
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,52,53,6,7⟩ State.av295 102186416 := PieceCheck.fee F296.valid n0658
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,52,53,14,15⟩ State.av312 111867015 := L190.paid State.av312
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,52,53,14,15⟩ State.av311 110104537 := PieceCheck.fee F312.valid n0694
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,52,53,15,16⟩ State.av311 110104537 := L191.paid State.av311
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,52,53,7,8⟩ State.av311 110104537 := PieceCheck.cutT 2 (by decide) 15 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,52,53,7,8⟩ State.av295 102186416 := PieceCheck.fee F311.valid n0692
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,52,53,3,4⟩ State.av295 102186416 := PieceCheck.cutT 2 (by decide) 7 n0657 n0691
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨20,4,48,49,52,53,3,4⟩ State.av000 86804147 := PieceCheck.fee F295.valid n0656
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,48,49,52,53,1,2⟩ State.av000 86804147 := PieceCheck.cutT 2 (by decide) 3 n0002 n0655
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,48,49,52,53,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨48,52,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_48_52_5
