import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_71_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,0,2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,1,1,1,1,2,0,0,0,0,0,0,9,2,11,0,3,20,0,9,8,1,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,0,3,4,0,3,2,0,0,1,0,0,0,2,3,4,8,1,20,3,1,0,7,5,18,2,5,3,2,8,4,7,6,8,0,1,1,2,3,1,13,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,5,24,23,31,8,10,0,11,9,3,2,18,16,3388,8,4,11,6,2,2,6,2,0,3,6,0,16,2,14,11,2,0,1,8,1,4,0,7,7,1,9,0,7,0,10,5,10,3,2,6,3,11,6,1,1,0,3,0,0,1,0,0,1,23,11,10,23,2,5,0,21,212,13,7,3,3,0,1,3,0,2,0,3,1,4,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,1,11,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,15,2,2,3,2,3,7,3,3,3,2,6,1,3,2,0,0,2,1,2,3,0,0,2,1,0,0,6,1,1,1,1,9,0,0,0,2,1,0,0,0,0,2,5,1,1,2,1,0,0,1,3,0,2,7,17,0,1,4,1,0,6,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,2,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,4,0,0,1,2,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,3,2,3,0,0,2,0,0,1,3,6,0,1,1,0,0,0,0,0,2,2,1,0,0,0,1,1,0,0,1,3,0,0,0,2,5,2,6,4,0,1,0,1,0,6,1,0,0,3,0,2,0,1,0,0,0,2,0,0,1,6,2,0,4,1,0,0,0,3,3,10,0,1,2,0,2,1,1,1,1,0,0,1,0,0,4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,2,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,1,2,1,3,1,0,0,2,1,0,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [27,1,3,2,1,1,31,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,7,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,70,3,1,1,0,4,0,5,2,1,1,0,0,1,0,1,0,0,0,2,1,1,0,0,0,0,1,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,3,0,6,0,0,0,1,1,0,0,0,1,0,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,3,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,1,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,2,1,7,8,2,28,4,6,0,0,2,0,4,7,1,4,0,4,11,5,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,4,0,0,0,2,0,0,0,0,0,0,5,39,4,6,41,0,0,1,2,3,3,3,2,4,1,45,55,8,24,5,5,0,1,3,0,0,7,1,2,0,0,3,7,3,16,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,13,3,5,42,4,2,29,1,3,0,1,0,1,7,4,12,13,16,10,5,1,2,1,61,16,7,1,12,5,0,0,0,8,1,0,1,9,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [52,9,3,0,0,1,1,16,0,0,0,1,1,1,0,1,0,0,1,1,0,0,0,3,1,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,31,0,5,63,5,4,11,40,7,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,0,1,2,0,27,12,2,15,1,0,2,0,31,6,1,0,19,13,24,25,3,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [42,1,6,10,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,85]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,32,21,16,1,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,73,78]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [56,13,7,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [4,3,0,2,0,2,72,0,1,19,19,1,0,3,0,3,0,9,0,12,11,2,11,2]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [6,1,0,2,13,4,28,0,23,4,6,19,8,0,4,13,0,14,4,0,2,1,0,2,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,29,50,1,4,13,10,11,3,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [104,21,4,1,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [34,15,0,0,1,7]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [6,2,16,35,1,3,1,2,0,0,0,26,22,22,24,2,4]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [81,33,41,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [37,15,0,0,5,1,1,8,3,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [9,0,1,38,5,2,18,1,0,0,0,0,0,0,0,0,2,0,0,0,6,0,11,8,20,37,4]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [8,0,2,5,22,9,31,3,37,1,4,0,0,3,10,0,7,24,3,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [65,27]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,3,0,0,16,4,45,7,27,0,3,0,0,0,3,27,14]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [4,54,25,70,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [56,2,1,1,0,9,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,0,5,0,1,1,0,0,1,0]
noncomputable def av023 := keep p023 av003
def p024 : List ℕ := [10,43,11,0,0,87,3,25,3,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14,0,68,16,40]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [60,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,2,0,1,0,3,0,2,94,2,4,1,0,1,0,39,11,0,1,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [59,0,0,0,0,1,1,3,0,2,0]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [15,54,1,0]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [0,7,0,0,0,0,3,0,4,22,10,6,102,0,0,0,26,16,4,1,4,0,0,3,7,1,1,0,10,25,3,5]
noncomputable def av030 := keep p030 av002
def p031 : List ℕ := [3,2,1,1,0,0,2,13,4,13,6,2,23,1,10,0,8,64,9,14,5,3,0,0,0,3,0,1,4,7,2,11,1,0,8,2,0,1,1,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,5,5,13,2,1,1,2,108,5,4,8,0,6,6,1,5,1,2,0,1,1,0,17,0,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [24,11,0,1,0,16,0,0,0,3,0,2,0,3,0,3,1,0,0,0,0,0,6,2,0,1,0,0,2,1,0,0,0,0,1,0,1,2,1,0,24,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,2,1,0,13,0,0,70,1,3,0,2,3,8,6,1,4,0,2,4,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,1,4,0,33,3,32,4,8,14,1,1,2,4,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [39,11,0,6,0,2,2,1,13,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,3,1,9,71,9,1,4,0,0,0,15,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [78,4,31]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,1,16,27,5,0,6,0,2,0,3,8,1,2,23,1,2,0]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [43,37]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,1,0,0,62,25,0,8]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [28,1,3,15,2,1,2,5,0,6,0,2,0,5,6,0,0,1,0]
noncomputable def av042 := keep p042 av033
def p043 : List ℕ := [5,1,0,1,0,2,8,21,5,0,26,2,2,0,2,3,8,6,7,0,5,0,1,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [35,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,3,0,0,0,39,38,1,2,6]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [8,1,0,39,9,4,1,24,15,1]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [40]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,2,2,1,69,14,1,1,5,6,0,1,2]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [3,0,0,1,0,1,0,0,0,0,0,0,0,5,7,98,1,1,0,14,0,2,8,2,1,0,0,0,0,1,3,0,5,0,1,2]
noncomputable def av049 := keep p049 av032
def p050 : List ℕ := [7,2,1,1,104,1,3,0,0,0,6,11,1,0,0,0,16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,1,36,0,0,81,0,1,0,0,4,3,14,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,6,3,20,3,9,2,14,6,1,2,0,9,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,7,24,11,68,2,1,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [32,35,0,21]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,105,1,1,4,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [107]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [67]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [8,36,6,0,10,2,4,0,1,33]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [32,1,4,10,11]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [109,7]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [111]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,4,0,2,117,0,1,0,1,0,1,4,0,0]
noncomputable def av062 := keep p062 av051
def p063 : List ℕ := [15,20,3,27,11,10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,93,4,8,0,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [105,7,1,3,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [10,20,57,11,8]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [2,108,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,0,119,0,7]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [110,1,7,0,0,0,0,0,0,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [118]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [93,11]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [34,3,39,31,1,4,2,8]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [107,6,1,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [86]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [45,3,12,14,6,1,2,10,0,21,10,18]
noncomputable def av077 := keep p077 av050
def p078 : List ℕ := [10,6,3,17,0,11,4,2,0,0,0,1,7,1,0,0,3,0,0,1,0,4,32]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [92,1,1,6,14]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [83,15]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [105]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10,50]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [61,34,21]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [2,1,2,3,102,1,1,7,5,1,6]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [1,3,121,4,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [75,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [119,1,1,5]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [3,113,9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,7,78]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [1,5,45,15,7,0,0,1,35,2]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [93,15,12,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,5,22,6,23,3,5,8,6]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [15,4,4,16,0,0,4,0,0,1,24,2,11,10,3,6]
noncomputable def av093 := keep p093 av049
def p094 : List ℕ := [7,11,75,0,9,2,1,5,5,1,8,0,0,0,14,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9,25,6,3,0,3,2,1,0,9,2,3,1,0,0,0,1,7,14]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [37,48]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [118]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [37,11,10]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [1,0,5,93,7,2,1,9,3,1,7]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [32,15,2,19,4,9,13]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [43,67,1,3,4,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [64,5,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [5,112,1,1,1,4,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [3,112,8]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,28,91,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [125]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [3,46,19,4,23]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [10,42,2,1,10,2,3,1,0,0,0,1,7,18]
noncomputable def av108 := keep p108 av093
def p109 : List ℕ := [18,0,16,6,4,4,0,0,0,0,0,6,0,0,0,3,0,23]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [76,25,18,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [102]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [52,3]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [2,79,0,19,0,2,1,0,0,8,0,0,0,14,0,0]
noncomputable def av113 := keep p113 av108
def p114 : List ℕ := [17,35,0,0,1,7,0,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [8,73]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,4,81]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [118,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [115]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [37,1,3,0,3,14,1,0,0,0,3,0,0,1,9,2,11,2,6,4,0,9,0,2,1,0,1,1,0,0,1,0,8]
noncomputable def av119 := keep p119 av031
def p120 : List ℕ := [39,1,10,0,0,0,0,3,2,0,0,0,0,0,4,0,0,0,0,0,0,4,1,0,0,0,0,0,2,0,0,0,0,0,0,2,0,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,5,29,43,21,6,7,5,3,19,3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [70,19,38]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [38,8,0,22,1]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [146]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,4,1,1,0,1,0,0,12,82,0,6,9,4,0,5,2,0,0,1,1,1,1,0,1,0,5,1,0,1,7,1,5,0,3]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [4,3,1,0,12,2,88,11,1,4,3,5,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [26,12,0,0,6,4,4,1,0,0,6,1,1,0,0,3,0,0,1,0,16,20]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [37,3,60]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3,2,1,2,82,29,25]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [2,0,33,52,17,0,2,1,1,0,1,5,1,0,14,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [46,73,1,7]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [122]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [46,20,5,0,1]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [57,0,1,6,2,0,3,0,0,1,0,0,8,26,26]
noncomputable def av134 := keep p134 av129
def p135 : List ℕ := [113,15]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [19,44]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [5,23,14,0,1,11,6,0,12,4,0,0,1,10,0,27]
noncomputable def av137 := keep p137 av125
def p138 : List ℕ := [7,1,0,0,15,13,4,2,50,0,15,1,3,5,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,4,39,8,3,4,1,0,1,0]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [6,2,0,0,17,19,5,30,0,2,6,4,3,0,0,3,7,0,1,0,0,2,1,0,0,0,0,1,0,1,2,1,0,11,1,20,20,5,0,4,1,27,14]
noncomputable def av140 := keep p140 av030
def p141 : List ℕ := [0,2,4,2,17,2,0,3,2,86,5,1,2,9,0,9,4,3,0,3,1,0,2,1,0,6,0,12,0,11,1,6]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [39,0,1,19,0,2,1,3,1,1,0,0,4,0,0,0,0,1,2,2,0,2,0,1,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [5,35,49,10,13,7,5,3,1,0,17,3,1,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [35,20,2,10,2,2,0,21]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [137]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [5,1,0,2,2,57,13,0,14,3,8,2,1,0,0,0,4,16]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [4,6,12,66,18,1,7,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [26,5,40]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [36,26,10,0,2,10,26,18,28]
noncomputable def av149 := keep p149 av142
def p150 : List ℕ := [40,21,5,0,0,2,0,0,20]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [5,50,2,15,1,10,25]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [5,0,2,5,67,1,14,3,8,2,2,0,0,0,0,3,0,18,3]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [6,123,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [6,58,0,63]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [4,0,0,1,0,1,0,0,0,0,1,8,66,19,0,1,14,3,5,3,2,2,0,0,0,0,3,1,0,0,16,0,2,1,2]
noncomputable def av155 := keep p155 av141
def p156 : List ℕ := [7,22,23,1,7,0,49,12,5,2,3,0,1,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,3,8,0,79,1,3,1,0,17,0,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [23,30,7,1,0,6,0,2,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [83,5,15]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [123,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [15,43,5,6]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [2,1,4,96,1,5,1,0,16,0,0]
noncomputable def av162 := keep p162 av157
def p163 : List ℕ := [12,87,9,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [113,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [12,48,7,0,3,25,5]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [19,5,4,17,0,4,11,0,0,7,0,3,5]
noncomputable def av166 := keep p166 av156
def p167 : List ℕ := [44,5,3,4,0,4,3,1,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [5,1,3,65,32,2,20]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [100,1,24,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [109]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [22,26,7,70]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [62,10,0,0,6,0,3,27]
noncomputable def av172 := keep p172 av155
def p173 : List ℕ := [5,1,9,0,79,5,0,18,0,0,7]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [26,23,1,13,5,3,1,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [120]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [3,2,3,101,0,3,1,3,1,2]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [13,97,20,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [129]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [13,59,3]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [20,5,1,1,19,3,1,1,4,0,15,3,1,33]
noncomputable def av180 := keep p180 av172
def p181 : List ℕ := [60,5]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [5,2,106,4,1]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [111,8]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [41,5,1,1,1,16,0,0,2,1,1,3,1,0,7,0,0,5,1,0,2,0,3,1,1,0,3,0,1]
noncomputable def av184 := keep p184 av140
def p185 : List ℕ := [37,6,1,14,1,6,2,4,0,2,1,0,2,0,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,4,2,17,24,0,0,5,2,0,24,28,3,0,3,5,23,0,11,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,34,34,0,6,43]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [52]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [44,14,2,1,3,1,0,3,0,12,1,28,3,0,48]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [55]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,2,4,2,1,15,76,14,5,2,2,1,1,1,0,3,0,1,0,1,4,5,12,0,11,1,1,4]
noncomputable def av191 := keep p191 av184
def p192 : List ℕ := [5,0,1,1,0,0,44,15,15,0,6,10,12,0,3,0,0,7,0,18,0,2,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [4,3,1,14,2,58,3,18,5,4,7]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [26,85,10]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [31,14,0,17,4]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [5,0,30,34,0,4,4,5,0,7,9,13,4,0]
noncomputable def av196 := keep p196 av191
def p197 : List ℕ := [6,5,19,59,8,12,4,2,20,2,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [54,6,2,8,6,1,5,21]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [140]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [12]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [17,0,5,42,7,43,3,4,0,4,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,8,0,6,0,2,9,4,63,29,0,0,8,1,2]
noncomputable def av201 := keep p201 av001
def p202 : List ℕ := [53,9,4,0,0,25,1,1,0,2,1,0,0,0,0,1,5,2,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [49,5,88,34,6,8,8,13,28]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [0,12,0,8,36,3,0,19,7,0,3,0,0,0,0,10,2,75,5,38]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [81,115,9]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [57,6,2,16,0,0,8,0,4,1,7,1,2,3,0]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [0,9,2,0,8,22,14,2,76,0,2,1,0,1,18,0,15,4,1,5,9,7,15,1,12,26,1]
noncomputable def av207 := keep p207 av201
def p208 : List ℕ := [8,0,0,3,1,17,4,2,0,3,2,88,18,15,0,3,3,0,0,4,2,2,0,4,0,2,4,17,9]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [7,2,0,0,36,1,36,0,0,0,1,8,19,41,0,0,7,2,3,15,8,3,3,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [41,3,27,1,0,0,1,1,3,0,1,2,0,1,0,1,0,0,0,0,0,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1,9,31,1,23,4,2,2,30,9,10,24,14,6]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [3,7,17,1,0,53,1,6,0,6,5,6,3,1,2,20,11,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [35,38,8]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [77,1,92]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [1,2,4,1,1,0,0,2,0,109,3,0,5,2,4,2,0,0,0,0,2,3,16,12,1,1,4]
noncomputable def av215 := keep p215 av209
def p216 : List ℕ := [5,0,1,0,0,1,23,35,6,22,1,7,18,8,3,12,8]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [12,3,1,0,76,7,0,2,11,6,0,17,0,3]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [7,48,0,35,24,8]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [93,20]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [22,32,4,13,4,6]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [145]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [8,70,5,2,0,1,0,11,28,23]
noncomputable def av222 := keep p222 av215
def p223 : List ℕ := [5,0,1,2,5,3,1,0,80,2,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [63,56,21,2]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [73]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [27,5,29,2,14,6,15]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [15,19,66,3,3,1,0,8,23,17,0,0,7]
noncomputable def av227 := keep p227 av208
def p228 : List ℕ := [85,0,1,0,1,9,1,1]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [1,5,2,0,0,0,1,0,0,0,1,0,0,7,2,84,15,3,5,2,3,0,2,0,0,0,0,2,1,3,15,1,6,3,3,1,1,6]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [3,28,1,38,0,1,13,47]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [10,8,0,83,2,0,50,2]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [52,5,1,27,1,1,0,0,0,0,1,0,0,0,0,1,8,3,2,0,1,0,2,5,1,1]
noncomputable def av232 := keep p232 av207
def p233 : List ℕ := [8,0,0,3,43,0,3,17,0,11,3,8,45,3,0,0,7,2,0,31,9]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [51,2,0,15,0,0,4,0,3,0,0,0,0,0,0,0,0,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [1,5,2,0,0,0,2,13,4,14,44,12,27,0,1,1,0,0,1,1,1,5,6,16,1,6,3,3,1,1]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [3,7,33,17,9,13,0,21,5,2,4,7,24,11,2]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [65,3,4,1,1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [10,4,134,2]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [79,1,1,4,0,34]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [17]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [10,23,12,7,3,37,0,1,0,0,0,0,43,8,0,0,10,32]
noncomputable def av241 := keep p241 av232
def p242 : List ℕ := [8,45,21,59,17,40]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [18,3,46,9,0,0,69,22,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,0,7,0,2,0,8,4,22,39,13]
noncomputable def av243 := keep p243 av000
def p244 : List ℕ := [20,0,0,2,1,1,0,0,44,1,66,2,3,0,0,0,2,1,1,4,1,6,75,10,0,1,3,0,7,1,8,7,20]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [124,13,6,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [16,1,3,0,2,1,16,4,1,110,17,0,15,4,0,1,4,0,4,4,16,7,6,0,0,8,4,2,0,0,8,1,2,9]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [13,43,54,2,3,3,2,4,0,0,0,0,13,1,0,38,6,0,10,0,15,38,1]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [0,9,1,0,3,1,4,7,11,0,0,4,96,6,3,1,5,2,5,2,0,0,1,5,1,0,4,0,2,4,17]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [203]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [122,1]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [46,84,0,0,15,2,38,6,0,18]
noncomputable def av251 := keep p251 av246
def p252 : List ℕ := [114,19,123]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [30,45,76,1,4,6,1,15,66,8,1,2,52]
noncomputable def av253 := keep p253 av243
def p254 : List ℕ := [76,66,2,22,99]
noncomputable def av254 := keep p254 av253
end State
namespace L000
def region : Geom := ⟨320,64,464,468,1136,1140,16,17⟩
noncomputable def hor := Physical.table [(60,8257555),(0,2),(0,56),(0,1013),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,94),(0,3468)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,4288675840),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147962637 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,464,468,1136,1140,17,18⟩
noncomputable def hor := Physical.table [(60,8257555),(0,2),(0,56),(0,501),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,94),(0,3468)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,4288675840),(0,2361039126521624920083),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146944995 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,468,472,1136,1140,8,9⟩
noncomputable def hor := Physical.table [(60,8257555),(0,2),(0,56),(0,1008),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,28),(0,3340)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147652435 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,928,936,2280,2284,16,17⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,496),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,94),(0,3468)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,4288675840),(0,2361039126521624920083),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153995102 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,928,936,2284,2288,16,17⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,496),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,94),(0,3468)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,17592177655808),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,2361039126521624920083),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156290432 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,468,472,1140,1144,16,17⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,496),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,94),(0,3468)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155123153 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,464,468,1140,1144,17,18⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,501),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,4288675840),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152521167 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,468,472,1140,1144,17,18⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,496),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,307313499963392),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152300080 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,232,236,568,570,9,10⟩
noncomputable def hor := Physical.table [(60,8257555),(0,2),(0,56),(0,501),(0,16354),(0,262116),(0,1048333),(0,2097059),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,94),(0,3468)]
noncomputable def ver := Physical.table [(17,536870912),(0,1442009499828224),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,1099510579200),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,4288675840),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142125447 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,464,472,1140,1142,9,10⟩
noncomputable def hor := Physical.table [(60,8257555),(0,2),(0,56),(0,501),(0,16354),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,1442009499828224),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,255086689255424),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,4288675840),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145698205 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,464,472,1142,1144,18,19⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097096),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,16383),(0,63),(0,8589869065),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,1442009499828224),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150127776 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,464,472,1142,1144,19,20⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097064),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131069),(0,262143),(0,65535),(0,16383),(0,63),(0,8589869065),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,1442009499828224),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,137430564864),(0,4288675840),(0,9444588850826092740627),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147934780 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,944,952,2272,2284,8,9⟩
noncomputable def hor := Physical.table [(60,8257555),(0,2),(0,56),(0,1008),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,222),(0,3468)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149045246 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,944,952,2284,2288,8,9⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,496),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,222),(0,3468)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152582715 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,238,240,568,572,8,9⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,127),(0,17179803657),(1,222),(0,7564)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147450880),(0,274869518336),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149325900 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,118,120,284,286,9,10⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,137430564864),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145116517 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,928,936,2288,2292,16,17⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,16354),(0,262116),(0,1048333),(0,2097090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,307313499963392),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158438748 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,928,936,2292,2296,32,33⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,501),(0,16354),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,4288675840),(0,4722222367956447526931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160984460 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,928,936,2292,2296,33,34⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159581539 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,928,936,2288,2292,17,18⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,501),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,4288675840),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155888070 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,928,936,2292,2296,17,18⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158349283 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,936,944,2288,2292,16,17⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097028),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4044)]
noncomputable def ver := Physical.table [(18,23639499997184),(0,4486535206907412480),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,25763512320),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158848991 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,936,944,2292,2296,16,17⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097067),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,23639499997184),(0,4423484812124225536),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159979905 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,936,944,2288,2292,17,18⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,496),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154991100 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,936,944,2292,2296,17,18⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157858214 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1856,1872,4592,4596,32,33⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,501),(0,8162),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161967687 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,1856,1872,4596,4600,64,65⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,8583643136),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163394255 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,1856,1872,4596,4600,65,66⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,501),(0,8162),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131063),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163029684 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1856,1872,4592,4596,33,34⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,501),(0,8162),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160535984 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,1856,1872,4596,4600,66,67⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,501),(0,8162),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162378557 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,1856,1872,4596,4600,67,68⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,501),(0,8162),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161368902 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,3712,3728,9200,9208,32,33⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,501),(0,8162),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164963323 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,3712,3728,9200,9208,33,34⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,501),(0,8162),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163461517 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3728,3744,9200,9208,32,33⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164482990 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,3728,3744,9200,9208,33,34⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163350500 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,3712,3728,9208,9216,32,33⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179816617),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,34634616274944),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165548966 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,3728,3744,9208,9216,32,33⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179808265),(1,254),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,8583643136),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165350685 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1856,1872,4604,4608,66,67⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,501),(0,8162),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179812521),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164853614 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1856,1872,4604,4608,67,68⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164292423 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,1856,1864,4592,4600,68,69⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160760081 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,1856,1864,4592,4600,69,70⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160238379 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1864,1872,4592,4600,34,35⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131063),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160550826 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,928,936,2296,2300,35,36⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159449802 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1856,1872,4600,4604,34,35⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162272710 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,3712,3728,9208,9216,34,35⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163721899 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,3728,3744,9208,9216,34,35⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163300899 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1856,1864,4600,4608,35,36⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,62944)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162527276 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1864,1872,4600,4608,35,36⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161817301 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1872,1888,4592,4596,32,33⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4044)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160825317 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,1872,1888,4596,4600,32,33⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162380893 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,936,944,2296,2300,33,34⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160768542 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1872,1888,4600,4604,32,33⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163432155 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1872,1888,4600,4604,33,34⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,137430564864),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162038794 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1872,1888,4604,4608,64,65⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164673661 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,1872,1888,4604,4608,65,66⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164092732 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1872,1888,4604,4608,33,34⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,137430564864),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163386619 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,936,944,2296,2300,68,69⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160560181 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,936,944,2296,2300,69,70⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158839928 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,936,944,2296,2300,35,36⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158369893 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1872,1888,4600,4604,34,35⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160744177 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1872,1888,4600,4604,35,36⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159958912 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1872,1888,4604,4608,34,35⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,137430564864),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162884687 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,1872,1888,4604,4608,35,36⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68702699520),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160841158 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,472,476,1144,1148,16,17⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4044)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156736065 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,472,476,1144,1148,17,18⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4044)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155121638 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,476,480,1144,1148,16,17⟩
noncomputable def hor := Physical.table [(60,1966099),(1,56),(0,496),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,127),(0,34359672841),(1,254),(0,8140)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,274869518336),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154310024 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,476,480,1144,1148,17,18⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,127),(0,17179803657),(1,254),(0,8140)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,274869518336),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152400618 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,944,952,2296,2300,16,17⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,127),(0,17179803657),(1,254),(0,8140),(0,54752)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2417849333390647186423819),(0,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,274869518336),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158653241 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,944,952,2296,2300,17,18⟩
noncomputable def hor := Physical.table [(60,1966099),(1,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157029758 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,944,952,2300,2304,64,65⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,127),(0,17179803657),(1,254),(0,8140),(0,54752)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2417849333390647186423819),(0,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,274869518336),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161577031 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,944,952,2300,2304,65,66⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,127),(0,17179803657),(1,254),(0,8140),(0,54752)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2417849333390647186423819),(0,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,274869518336),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160567376 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,944,952,2300,2304,33,34⟩
noncomputable def hor := Physical.table [(60,1966099),(1,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,127),(0,17179803657),(1,254),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,274869518336),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160178646 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,944,952,2300,2304,34,35⟩
noncomputable def hor := Physical.table [(60,1966099),(1,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159402057 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,944,952,2300,2304,35,36⟩
noncomputable def hor := Physical.table [(60,1966099),(1,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157949128 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,476,480,1148,1152,16,17⟩
noncomputable def hor := Physical.table [(60,917523),(1,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,65535),(0,16383),(0,127),(0,34359672841),(1,254),(0,8140),(0,120288)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,274869518336),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158303938 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,476,480,1148,1152,17,18⟩
noncomputable def hor := Physical.table [(60,1966099),(1,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048533),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,65535),(0,16383),(0,127),(0,17179803657),(1,254),(0,8140),(0,54752)]
noncomputable def ver := Physical.table [(18,1099511627776),(0,4342420018831556608),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,274869518336),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156348944 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,464,472,1144,1146,36,37⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097058),(0,2097121),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153455427 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,464,472,1144,1146,37,38⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097040),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131069),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,137430564864),(0,8583643136),(0,9444588850826092740627),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153215431 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,928,936,2292,2296,18,19⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044),(0,21984)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156153808 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,936,944,2292,2296,18,19⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,34353446912),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154796834 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,464,472,1144,1146,38,39⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097063),(0,2097111),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4044),(0,21984)]
noncomputable def ver := Physical.table [(17,536870912),(0,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151183430 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,464,472,1144,1146,39,40⟩
noncomputable def hor := Physical.table [(60,8257555),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097059),(0,2097083),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,4044),(0,21984)]
noncomputable def ver := Physical.table [(17,536870912),(0,1442009499828224),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,25769541632),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149355066 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,464,472,1146,1148,38,39⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097038),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,4044),(0,21984)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,137430564864),(0,8583643136),(0,9444588850826092740627),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153881477 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,464,472,1146,1148,39,40⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097050),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,4076),(0,21984)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,85899083776),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152742975 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,1856,1864,4592,4600,36,37⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158363628 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,1856,1864,4592,4600,37,38⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157520372 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,1864,1872,4592,4600,18,19⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,8583643136),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158147211 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,928,936,2300,2304,72,73⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131069),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,62944)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,25763512320),(0,9444588850826092740627),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160933690 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,928,936,2300,2304,73,74⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,30176)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160229955 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,928,936,2300,2304,37,38⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,62944)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159420309 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,936,944,2296,2300,18,19⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,34353446912),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157749494 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,256,936,944,2300,2304,72,73⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,62944)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,34353446912),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160615930 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,936,944,2300,2304,73,74⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097083),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,62944)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,34353446912),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158895677 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,936,944,2300,2304,37,38⟩
noncomputable def hor := Physical.table [(60,1966099),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097029),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,62944)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,34353446912),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158127852 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,928,936,2296,2300,38,39⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,30176)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156229993 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,928,936,2296,2300,39,40⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,4076),(0,30176)]
noncomputable def ver := Physical.table [(17,536870912),(0,1582746988183552),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155764968 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,256,928,936,2300,2304,76,77⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4092),(0,30176)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157890330 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,256,928,936,2300,2304,77,78⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,4092),(0,30176)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,137437904896),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157115180 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,928,936,2300,2304,39,40⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4092),(0,30176)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,4567600000200081408),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,206157381632),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156692954 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,936,944,2296,2300,19,20⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,62944)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,34353446912),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154589118 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,936,944,2300,2304,38,39⟩
noncomputable def hor := Physical.table [(60,1966099),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,62944)]
noncomputable def ver := Physical.table [(18,307313499963392),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,34353446912),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156954256 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,936,944,2300,2304,39,40⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,62944)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155843255 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,128,236,240,572,574,36,37⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151947014 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,128,236,240,572,574,37,38⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,137430564864),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150722908 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,128,236,240,572,574,38,39⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,137430564864),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149261143 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,128,236,240,572,574,39,40⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,137430564864),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148444139 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,944,952,2296,2300,18,19⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137430564864),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155465126 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,944,952,2300,2304,18,19⟩
noncomputable def hor := Physical.table [(60,1966099),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,254),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,137422176256),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156954890 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,476,480,1148,1152,18,19⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,8160),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,65535),(0,16383),(0,127),(0,17179803657),(1,254),(0,8172),(0,54752)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147450880),(0,274869518336),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154985603 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,472,476,1148,1152,19,20⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4076),(0,62944)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,137422176256),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154697777 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,128,476,480,1148,1152,38,39⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,127),(0,17179803657),(1,254),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073709056),(0,274861129728),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152191442 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,128,476,480,1148,1152,39,40⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,127),(0,17179803657),(1,254),(0,4076),(0,62944)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073709056),(0,274861129728),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150835370 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,64,116,118,284,286,20,21⟩
noncomputable def hor := Physical.table [(60,8257555),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,972),(0,21984)]
noncomputable def ver := Physical.table [(17,536870912),(0,1582746988183552),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268402688),(0,68711088128),(0,8583643136),(0,9444588850826092740627),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141594076 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,64,116,118,284,286,21,22⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,56),(0,496),(0,8162),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,1004),(0,21984)]
noncomputable def ver := Physical.table [(17,805306368),(0,24663695078457344),(0,4603628797219045376),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268402688),(0,68711088128),(0,8583643136),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139719234 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,32,116,118,284,286,11,12⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,62),(0,8589869065),(1,126),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(17,805306368),(0,24663695078457344),(0,4603628797219045376),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,4294705152),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136041528 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,16,118,120,284,286,5,6⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,8191),(0,62),(0,17179803657),(1,126),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,68711088128),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136719863 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,464,468,1144,1148,40,41⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(17,536870912),(0,1582746988183552),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,8589672448),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150044680 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,464,468,1144,1148,41,42⟩
noncomputable def hor := Physical.table [(60,8257555),(0,2),(0,56),(0,496),(0,4066),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(17,536870912),(0,1582746988183552),(0,4567600000200081408),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,8589672448),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150044680 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,468,472,1144,1148,20,21⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4076),(0,30176)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,34353446912),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148271161 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,232,236,572,574,21,22⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(17,536870912),(0,1582746988183552),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,8589672448),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145695849 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,256,464,468,1148,1152,80,81⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097064),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4092),(0,30176)]
noncomputable def ver := Physical.table [(18,1442009499828224),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154345366 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,256,464,468,1148,1152,81,82⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097147),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,4092),(0,30176)]
noncomputable def ver := Physical.table [(17,536870912),(0,1582746988183552),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154213535 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,464,468,1148,1152,41,42⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,1020),(0,30176)]
noncomputable def ver := Physical.table [(17,536870912),(0,1582746988183552),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,8589672448),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152593460 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,468,472,1148,1152,40,41⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4092),(0,30176)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153187455 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,468,472,1148,1152,41,42⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4092),(0,30176)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151278049 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,464,468,1148,1152,42,43⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,1020),(0,30176)]
noncomputable def ver := Physical.table [(17,536870912),(0,1582746988183552),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,8589672448),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150870794 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,464,468,1148,1152,43,44⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,1020),(0,30176)]
noncomputable def ver := Physical.table [(17,536870912),(0,1582746988183552),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,8589672448),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149341049 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,468,472,1148,1152,21,22⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4092),(0,30176)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149510031 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,232,236,572,574,11,12⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,1020),(0,30176)]
noncomputable def ver := Physical.table [(17,805306368),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,8589672448),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141530557 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,464,468,1148,1152,22,23⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,1020),(0,30176)]
noncomputable def ver := Physical.table [(17,536870912),(0,1582746988183552),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,8589672448),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147840075 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,468,472,1148,1152,22,23⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4092),(0,30176)]
noncomputable def ver := Physical.table [(17,536870912),(0,1582746988183552),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146161919 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,232,236,574,576,23,24⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,1020),(0,30176)]
noncomputable def ver := Physical.table [(17,805306368),(0,1582746988183552),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,8589672448),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144082188 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,236,240,572,574,10,11⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,8160),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4076),(0,54752)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268402688),(0,137430564864),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145286552 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,944,960,2296,2302,20,21⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4076),(0,62944)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,137422176256),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150225902 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,944,960,2302,2304,20,21⟩
noncomputable def hor := Physical.table [(60,4063251),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4076),(0,62944)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4342420018831556608),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,137422176256),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151445196 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,128,236,240,574,576,42,43⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,4064),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4092),(0,62944)]
noncomputable def ver := Physical.table [(18,25838523252736),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,137422176256),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148078489 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,128,236,240,574,576,43,44⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,4064),(0,262116),(0,2096909),(0,2097026),(0,2097024),(0,524258),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262141),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4092),(0,62944)]
noncomputable def ver := Physical.table [(18,307313499963392),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,137422176256),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147525155 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,64,118,120,286,288,22,23⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,4064),(0,262116),(0,2096909),(0,2097026),(0,2097024),(0,524257),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262135),(0,262143),(0,65535),(0,16383),(0,63),(0,17179803657),(1,126),(0,4092),(0,30176)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4558592800945340416),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,137422176256),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142849629 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,64,118,120,286,288,23,24⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,4064),(0,262116),(0,2096905),(0,8388482),(0,2097024),(0,524272),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262141),(0,524287),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4092),(0,30176)]
noncomputable def ver := Physical.table [(18,316109592985600),(0,4486535206907412480),(0,2417849333390647186423819),(0,360),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,137422176256),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141142070 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40,16,58,60,142,143,6,7⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,8160),(0,262116),(0,2096905),(0,2097026),(0,2097080),(0,524275),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,16383),(0,60),(0,8589869065),(1,126),(0,1996),(0,30176)]
noncomputable def ver := Physical.table [(17,536870912),(0,24100745125036032),(0,4531571203181117440),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,281474968322048),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268402688),(0,68702699520),(0,8583643136),(0,18889321816565383168019),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123759799 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨80,64,116,118,286,288,24,25⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,4064),(0,131044),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,1020),(0,30176)]
noncomputable def ver := Physical.table [(17,805306368),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,4294705152),(0,268402688),(0,68702699520),(0,8575254528),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139604184 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨80,64,116,118,286,288,25,26⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,4064),(0,131044),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,1020),(0,30176)]
noncomputable def ver := Physical.table [(17,805306368),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,4294705152),(0,268402688),(0,68702699520),(0,8575254528),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138703582 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,32,118,120,286,288,12,13⟩
noncomputable def hor := Physical.table [(60,8257555),(1,56),(0,496),(0,4064),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,524284),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,262143),(0,65535),(0,8191),(0,63),(0,17179803657),(1,126),(0,4092),(0,30176)]
noncomputable def ver := Physical.table [(17,536870912),(0,316109592985600),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268402688),(0,68702699520),(0,34353446912),(0,75557719611001125732371),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134346455 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨40,64,58,60,143,144,26,27⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,4064),(0,131040),(0,1048329),(0,12582786),(0,2097150),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524279),(0,131071),(0,262143),(0,65535),(0,8191),(0,63),(0,8589869065),(1,126),(0,1020),(0,32224),(0,38464)]
noncomputable def ver := Physical.table [(17,268435456),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,4294705152),(0,268402688),(0,68702699520),(0,8575254528),(0,75557719611001125732371),(0,448),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131841627 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨40,64,58,60,143,144,27,28⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,4064),(0,131008),(0,1048329),(0,16777090),(0,2097088),(0,1048571),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,16383),(0,62),(0,8589869065),(1,126),(0,1020),(0,32736),(0,38464)]
noncomputable def ver := Physical.table [(17,402653184),(0,24100745125036032),(0,4567600000200081408),(0,2417849333390647186423819),(0,360),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,85899083776),(0,8589672448),(0,268402688),(0,68702699520),(0,34345058304),(0,75557719611001125732371),(0,448),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128279805 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20,32,29,30,71,72,14,15⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,4064),(0,131044),(0,8388361),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,8189),(0,60),(0,8589869065),(1,94),(0,988),(0,32736)]
noncomputable def ver := Physical.table [(17,805306368),(0,24100745125036032),(0,4567600000200081408),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8),(1,224),(0,130816),(0,1073653248),(0,2147452928),(0,140737479966720),(0,137437904896),(0,14843398586368),(0,68718952448),(0,2199022206976),(0,120258822144),(0,8589672448),(0,268402688),(0,68711088128),(0,34345058304),(0,75557719611001125732371),(0,448),(1,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119807361 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨20,32,29,30,71,72,15,16⟩
noncomputable def hor := Physical.table [(60,268304403),(1,56),(0,496),(0,4064),(0,131012),(0,1048333),(0,16777090),(0,2097024),(0,1048563),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131071),(0,262143),(0,65535),(0,8191),(0,60),(0,8589869065),(1,126),(0,1020),(0,32224),(0,38464)]
noncomputable def ver := Physical.table [(17,5100273664),(0,24100745125036032),(0,4567600000200081408),(0,2417849333390647186423819),(0,360),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,274876858368),(0,15393154400256),(0,274877382656),(0,2199022206976),(0,85899083776),(0,4294705152),(0,268402688),(0,68702699520),(0,34345058304),(0,75557719611001125732371),(0,448),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118124331 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L146
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,29,30,71,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 102560030 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,71,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 102560030 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 102560030 114218498 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,71,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 114218498 123987740 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,142,143,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 123987740 135383030 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 102560030 114218498 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,71,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 114218498 123987740 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,142,143,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 123987740 135383030 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,116,118,284,286,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 135383030 137535500 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,284,286,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 137535500 140754239 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,568,570,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 140754239 145691139 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,1136,1140,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 145691139 146944995 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1136,1140,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 146944995 147962637 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,1136,1140,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 145691139 147652435 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,570,572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av005 140754239 145095595 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,570,572,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 145095595 151851823 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,284,286,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 135383030 137535500 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,284,286,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 137535500 140754239 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,568,570,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 140754239 145691139 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,1136,1140,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 145691139 146944995 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1136,1140,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 146944995 147962637 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,1136,1140,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 145691139 147652435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,570,572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av005 140754239 145095595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,570,572,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 145095595 151851823 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,1140,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 151851823 153995102 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2284,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 153995102 156290432 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1140,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 151851823 155123153 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,570,572,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av010 145095595 148453838 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1140,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 148453838 152521167 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1140,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av015 148453838 152300080 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,284,286,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av004 137535500 142125447 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,570,572,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 142125447 144813862 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,472,1140,1142,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 144813862 145698205 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1140,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 151851823 153995102 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2284,2288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 153995102 156290432 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1140,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 151851823 155123153 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,570,572,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av010 145095595 148453838 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1140,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 148453838 152521167 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1140,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av015 148453838 152300080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,284,286,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av004 137535500 142125447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,570,572,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 142125447 144813862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,464,472,1140,1142,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 144813862 145698205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,464,472,1142,1144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 144813862 147934780 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,472,1142,1144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 147934780 150127776 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,284,286,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av003 135383030 144272142 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,284,286,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 144272142 146639411 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,568,572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 146639411 147960465 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,952,2272,2284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 147960465 149045246 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,952,2284,2288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 147960465 152582715 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,568,572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av024 146639411 149325900 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,284,286,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av023 144272142 145116517 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,464,472,1142,1144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 144813862 147934780 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,464,472,1142,1144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 147934780 150127776 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,284,286,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av003 135383030 144272142 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,284,286,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 144272142 146639411 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,568,572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 146639411 147960465 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,32,944,952,2272,2284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 147960465 149045246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,32,944,952,2284,2288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 147960465 152582715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,568,572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av024 146639411 149325900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,284,286,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av023 144272142 145116517 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,60,143,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av002 123987740 127479384 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,143,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 127479384 135089878 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,286,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 135089878 140213410 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,572,574,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 140213410 147744072 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,143,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av002 123987740 127479384 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,143,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 127479384 135089878 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,286,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 135089878 140213410 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,572,574,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 140213410 147744072 = true := And.right (And.right (And.right (G005.all)))
end F033
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,464,468,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 147744072 151100847 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1144,1148,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 151100847 155296488 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2288,2292,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 155296488 158438748 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2292,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 155296488 159581539 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,2292,2296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 159581539 160984460 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1144,1148,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av034 151100847 155160291 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2288,2292,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 155160291 155888070 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2292,2296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av039 155160291 158349283 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av033 147744072 152804891 = true) := by decide +kernel
end G006
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 147744072 151100847 = true := And.left (G006.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1144,1148,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 151100847 155296488 = true := And.left (And.right (G006.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2288,2292,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 155296488 158438748 = true := And.left (And.right (And.right (G006.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2292,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 155296488 159581539 = true := And.left (And.right (And.right (And.right (G006.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,2292,2296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 159581539 160984460 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1144,1148,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av034 151100847 155160291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2288,2292,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 155160291 155888070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2292,2296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av039 155160291 158349283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av033 147744072 152804891 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F042
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,468,472,1144,1148,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 152804891 157443848 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2288,2292,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 157443848 158848991 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2292,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av043 157443848 159979905 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1144,1148,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av042 152804891 154174096 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2288,2292,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 154174096 154991100 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2292,2296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av046 154174096 157858214 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,574,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av032 140213410 147273890 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 147273890 151545044 = true) := by decide +kernel
end G007
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1144,1148,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 152804891 157443848 = true := And.left (G007.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2288,2292,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 157443848 158848991 = true := And.left (And.right (G007.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2292,2296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av043 157443848 159979905 = true := And.left (And.right (And.right (G007.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1144,1148,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av042 152804891 154174096 = true := And.left (And.right (And.right (And.right (G007.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2288,2292,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 154174096 154991100 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2292,2296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av046 154174096 157858214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,574,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av032 140213410 147273890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 147273890 151545044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F050
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,1148,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 151545044 153857832 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2296,2300,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 153857832 156272839 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,2296,2300,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 156272839 159713246 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1872,4592,4596,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 159713246 161967687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1872,4596,4600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av053 159713246 162683365 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1872,4596,4600,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 162683365 163394255 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1872,4596,4600,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p057 State.av055 162683365 163029684 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,2296,2300,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av052 156272839 159291624 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1872,4592,4596,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av058 159291624 160535984 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1872,4596,4600,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av058 159291624 161368902 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1872,4596,4600,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 161368902 162378557 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2300,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av051 153857832 159945681 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1872,4600,4604,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 159945681 161281283 = true) := by decide +kernel
end G008
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1148,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 151545044 153857832 = true := And.left (G008.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2296,2300,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 153857832 156272839 = true := And.left (And.right (G008.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,2296,2300,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 156272839 159713246 = true := And.left (And.right (And.right (G008.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1872,4592,4596,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 159713246 161967687 = true := And.left (And.right (And.right (And.right (G008.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1872,4596,4600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av053 159713246 162683365 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1872,4596,4600,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 162683365 163394255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1872,4596,4600,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p057 State.av055 162683365 163029684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,2296,2300,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av052 156272839 159291624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1872,4592,4596,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av058 159291624 160535984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1872,4596,4600,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av058 159291624 161368902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1872,4596,4600,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 161368902 162378557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2300,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av051 153857832 159945681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1872,4600,4604,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 159945681 161281283 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F063
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3712,3728,9200,9208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 161281283 163037626 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3728,9200,9208,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 163037626 164963323 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3728,9200,9208,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 163037626 163461517 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3728,3744,9200,9208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av063 161281283 162895106 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3728,3744,9200,9208,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 162895106 164482990 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3728,3744,9200,9208,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av067 162895106 163350500 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1872,4604,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av062 159945681 161965536 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1872,4604,4608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 161965536 164465886 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3728,9208,9216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 164465886 165548966 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3728,3744,9208,9216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av071 164465886 165350685 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1872,4604,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av070 161965536 163991372 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1872,4604,4608,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av074 163991372 164853614 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1872,4604,4608,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p076 State.av074 163991372 164292423 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1148,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av050 151545044 154006851 = true) := by decide +kernel
end G009
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,64,3712,3728,9200,9208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 161281283 163037626 = true := And.left (G009.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3728,9200,9208,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 163037626 164963323 = true := And.left (And.right (G009.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3728,9200,9208,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 163037626 163461517 = true := And.left (And.right (And.right (G009.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,64,3728,3744,9200,9208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av063 161281283 162895106 = true := And.left (And.right (And.right (And.right (G009.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,3728,3744,9200,9208,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 162895106 164482990 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,3728,3744,9200,9208,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av067 162895106 163350500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1872,4604,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av062 159945681 161965536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1872,4604,4608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 161965536 164465886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3728,9208,9216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 164465886 165548966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,128,3728,3744,9208,9216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av071 164465886 165350685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1872,4604,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av070 161965536 163991372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1872,4604,4608,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av074 163991372 164853614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1872,4604,4608,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p076 State.av074 163991372 164292423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1148,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av050 151545044 154006851 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F077
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,928,936,2296,2300,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p078 State.av077 154006851 157835176 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,2296,2300,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av078 157835176 159470209 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,4592,4600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av079 159470209 160238379 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,4592,4600,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av080 160238379 160760081 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,4592,4600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av079 159470209 160550826 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,2296,2300,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p083 State.av078 157835176 159449802 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2300,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av077 154006851 157317754 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,2300,2304,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av084 157317754 160902977 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1872,4600,4604,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av085 160902977 162272710 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1872,4604,4608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av085 160902977 162150165 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3728,9208,9216,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av087 162150165 163721899 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3728,3744,9208,9216,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av087 162150165 163300899 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,2300,2304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p090 State.av084 157317754 159793824 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,4600,4608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p091 State.av090 159793824 162527276 = true) := by decide +kernel
end G010
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2296,2300,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p078 State.av077 154006851 157835176 = true := And.left (G010.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,2296,2300,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av078 157835176 159470209 = true := And.left (And.right (G010.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,4592,4600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av079 159470209 160238379 = true := And.left (And.right (And.right (G010.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,4592,4600,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av080 160238379 160760081 = true := And.left (And.right (And.right (And.right (G010.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,4592,4600,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av079 159470209 160550826 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,2296,2300,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p083 State.av078 157835176 159449802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2300,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av077 154006851 157317754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,2300,2304,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av084 157317754 160902977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1872,4600,4604,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p086 State.av085 160902977 162272710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1872,4604,4608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av085 160902977 162150165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3728,9208,9216,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av087 162150165 163721899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,128,3728,3744,9208,9216,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av087 162150165 163300899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,2300,2304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p090 State.av084 157317754 159793824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,4600,4608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p091 State.av090 159793824 162527276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F091
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1864,1872,4600,4608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p092 State.av090 159793824 161817301 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av049 147273890 150566735 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1148,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 150566735 155700396 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2296,2300,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 155700396 159942069 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,2296,2300,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 159942069 160825317 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1888,4596,4600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 160825317 162380893 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,2296,2300,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p098 State.av095 159942069 160768542 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2300,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p099 State.av094 155700396 158883096 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1888,4600,4604,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 158883096 160372904 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1888,4600,4604,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 160372904 163432155 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1888,4600,4604,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av100 160372904 162038794 = true) := by decide +kernel
end G011
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,4600,4608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p092 State.av090 159793824 161817301 = true := And.left (G011.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av049 147273890 150566735 = true := And.left (And.right (G011.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1148,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 150566735 155700396 = true := And.left (And.right (And.right (G011.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2296,2300,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 155700396 159942069 = true := And.left (And.right (And.right (And.right (G011.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,2296,2300,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 159942069 160825317 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1888,4596,4600,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 160825317 162380893 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,2296,2300,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p098 State.av095 159942069 160768542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2300,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p099 State.av094 155700396 158883096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1888,4600,4604,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 158883096 160372904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1888,4600,4604,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 160372904 163432155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1888,4600,4604,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av100 160372904 162038794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F102
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1872,1888,4604,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av099 158883096 161923836 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1888,4604,4608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 161923836 163511720 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1872,1888,4604,4608,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 163511720 164673661 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1872,1888,4604,4608,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p106 State.av104 163511720 164092732 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1888,4604,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p107 State.av103 161923836 163386619 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1148,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av093 150566735 154086078 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2296,2300,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av108 154086078 157332027 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,2296,2300,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av109 157332027 158839928 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,944,2296,2300,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 158839928 160560181 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,2296,2300,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p112 State.av109 157332027 158369893 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2300,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av108 154086078 159110300 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1888,4600,4604,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av113 159110300 159958912 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1888,4600,4604,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p115 State.av114 159958912 160744177 = true) := by decide +kernel
end G012
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1888,4604,4608,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av099 158883096 161923836 = true := And.left (G012.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1888,4604,4608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 161923836 163511720 = true := And.left (And.right (G012.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,1872,1888,4604,4608,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 163511720 164673661 = true := And.left (And.right (And.right (G012.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,256,1872,1888,4604,4608,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p106 State.av104 163511720 164092732 = true := And.left (And.right (And.right (And.right (G012.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1888,4604,4608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p107 State.av103 161923836 163386619 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1148,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av093 150566735 154086078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2296,2300,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av108 154086078 157332027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,2296,2300,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av109 157332027 158839928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,256,936,944,2296,2300,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 158839928 160560181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,2296,2300,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p112 State.av109 157332027 158369893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2300,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av108 154086078 159110300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1888,4600,4604,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av113 159110300 159958912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1888,4600,4604,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p115 State.av114 159958912 160744177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F115
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1872,1888,4604,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av113 159110300 160319456 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1888,4604,4608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p117 State.av116 160319456 162884687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1888,4604,4608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p118 State.av116 160319456 160841158 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,286,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av031 135089878 140631047 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,572,574,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 140631047 150403325 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 150403325 155121638 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1144,1148,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 155121638 156736065 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p123 State.av120 150403325 152400618 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1144,1148,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 152400618 154310024 = true) := by decide +kernel
end G013
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1888,4604,4608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av113 159110300 160319456 = true := And.left (G013.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1888,4604,4608,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p117 State.av116 160319456 162884687 = true := And.left (And.right (G013.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1888,4604,4608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p118 State.av116 160319456 160841158 = true := And.left (And.right (And.right (G013.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,286,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av031 135089878 140631047 = true := And.left (And.right (And.right (And.right (G013.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,572,574,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 140631047 150403325 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 150403325 155121638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1144,1148,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 155121638 156736065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,1144,1148,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p123 State.av120 150403325 152400618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1144,1148,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 152400618 154310024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F124
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,240,574,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av119 140631047 148094767 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 148094767 151498420 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,952,2296,2300,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 151498420 157029758 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,2296,2300,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 157029758 158653241 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,952,2300,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av126 151498420 152972161 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,2300,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 152972161 158074921 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,952,2300,2304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 158074921 160567376 = true) ∧ (PieceCheck.feeOK ⟨640,256,944,952,2300,2304,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 160567376 161577031 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,952,2300,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av130 158074921 160178646 = true) := by decide +kernel
end G014
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,574,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av119 140631047 148094767 = true := And.left (G014.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 148094767 151498420 = true := And.left (And.right (G014.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,32,944,952,2296,2300,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 151498420 157029758 = true := And.left (And.right (And.right (G014.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,2296,2300,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 157029758 158653241 = true := And.left (And.right (And.right (And.right (G014.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,32,944,952,2300,2304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av126 151498420 152972161 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,2300,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 152972161 158074921 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,2300,2304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 158074921 160567376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,256,944,952,2300,2304,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 160567376 161577031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,2300,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p133 State.av130 158074921 160178646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F133
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,944,952,2300,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av129 152972161 156906654 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,952,2300,2304,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av134 156906654 159402057 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,952,2300,2304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p136 State.av134 156906654 157949128 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p137 State.av125 148094767 153213402 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1148,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p138 State.av137 153213402 158303938 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1148,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av137 153213402 156348944 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,143,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av030 127479384 135042997 = true) := by decide +kernel
end G015
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,2300,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av129 152972161 156906654 = true := And.left (G015.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,2300,2304,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av134 156906654 159402057 = true := And.left (And.right (G015.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,2300,2304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p136 State.av134 156906654 157949128 = true := And.left (And.right (And.right (G015.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p137 State.av125 148094767 153213402 = true := And.left (And.right (And.right (And.right (G015.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1148,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p138 State.av137 153213402 158303938 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1148,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av137 153213402 156348944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,143,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av030 127479384 135042997 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F140
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,116,118,286,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 135042997 140943374 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,572,574,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 140943374 146383063 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,572,574,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 146383063 151106196 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,472,1144,1146,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 151106196 153215431 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,472,1144,1146,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 153215431 153455427 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,472,1146,1148,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av143 151106196 153684588 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2292,2296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 153684588 156153808 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2292,2296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av146 153684588 154796834 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,572,574,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p149 State.av142 146383063 147522165 = true) := by decide +kernel
end G016
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,286,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av140 135042997 140943374 = true := And.left (G016.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,572,574,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av141 140943374 146383063 = true := And.left (And.right (G016.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,572,574,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 146383063 151106196 = true := And.left (And.right (And.right (G016.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,464,472,1144,1146,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 151106196 153215431 = true := And.left (And.right (And.right (And.right (G016.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,464,472,1144,1146,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 153215431 153455427 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,464,472,1146,1148,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av143 151106196 153684588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2292,2296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 153684588 156153808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2292,2296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av146 153684588 154796834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,572,574,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p149 State.av142 146383063 147522165 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F149
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,472,1144,1146,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p150 State.av149 147522165 149355066 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,472,1144,1146,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p151 State.av150 149355066 151183430 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,472,1146,1148,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p152 State.av149 147522165 151535101 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,472,1146,1148,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av152 151535101 153881477 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,472,1146,1148,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p154 State.av152 151535101 152742975 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,574,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av141 140943374 148507046 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,574,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p156 State.av155 148507046 152165762 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1148,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p157 State.av156 152165762 154237633 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2296,2300,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av157 154237633 156349615 = true) := by decide +kernel
end G017
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,464,472,1144,1146,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p150 State.av149 147522165 149355066 = true := And.left (G017.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,464,472,1144,1146,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p151 State.av150 149355066 151183430 = true := And.left (And.right (G017.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,464,472,1146,1148,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p152 State.av149 147522165 151535101 = true := And.left (And.right (And.right (G017.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,128,464,472,1146,1148,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av152 151535101 153881477 = true := And.left (And.right (And.right (And.right (G017.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,128,464,472,1146,1148,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p154 State.av152 151535101 152742975 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,574,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av141 140943374 148507046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,574,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p156 State.av155 148507046 152165762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1148,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p157 State.av156 152165762 154237633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2296,2300,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av157 154237633 156349615 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F158
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1856,1864,4592,4600,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av158 156349615 157520372 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,4592,4600,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av159 157520372 158363628 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,4592,4600,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av158 156349615 158147211 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2300,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av157 154237633 157493980 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,2300,2304,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av162 157493980 160229955 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,936,2300,2304,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av163 160229955 160933690 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,2300,2304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p165 State.av162 157493980 159420309 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1148,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av156 152165762 154832647 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2296,2300,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p167 State.av166 154832647 157749494 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2300,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av166 154832647 157286586 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,2300,2304,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 157286586 158895677 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,944,2300,2304,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 158895677 160615930 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,2300,2304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p171 State.av168 157286586 158127852 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,574,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p172 State.av155 148507046 150050394 = true) := by decide +kernel
end G018
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,4592,4600,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av158 156349615 157520372 = true := And.left (G018.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,4592,4600,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av159 157520372 158363628 = true := And.left (And.right (G018.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,4592,4600,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av158 156349615 158147211 = true := And.left (And.right (And.right (G018.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2300,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av157 154237633 157493980 = true := And.left (And.right (And.right (And.right (G018.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,2300,2304,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av162 157493980 160229955 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,256,928,936,2300,2304,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av163 160229955 160933690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,2300,2304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p165 State.av162 157493980 159420309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1148,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av156 152165762 154832647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2296,2300,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p167 State.av166 154832647 157749494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2300,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av166 154832647 157286586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,2300,2304,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 157286586 158895677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,256,936,944,2300,2304,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 158895677 160615930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,2300,2304,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p171 State.av168 157286586 158127852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,574,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p172 State.av155 148507046 150050394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F172
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,1148,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p173 State.av172 150050394 152746045 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2296,2300,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p174 State.av173 152746045 155764968 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,2296,2300,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p175 State.av174 155764968 156229993 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2300,2304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p176 State.av173 152746045 155312032 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,2300,2304,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p177 State.av176 155312032 157115180 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,936,2300,2304,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p178 State.av177 157115180 157890330 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,2300,2304,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p179 State.av176 155312032 156692954 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1148,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p180 State.av172 150050394 153614181 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2296,2300,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p181 State.av180 153614181 154589118 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2300,2304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p182 State.av180 153614181 155843255 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,2300,2304,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p183 State.av182 155843255 156954256 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,286,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av140 135042997 141304382 = true) := by decide +kernel
end G019
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1148,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p173 State.av172 150050394 152746045 = true := And.left (G019.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2296,2300,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p174 State.av173 152746045 155764968 = true := And.left (And.right (G019.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,2296,2300,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p175 State.av174 155764968 156229993 = true := And.left (And.right (And.right (G019.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2300,2304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p176 State.av173 152746045 155312032 = true := And.left (And.right (And.right (And.right (G019.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,2300,2304,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p177 State.av176 155312032 157115180 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,256,928,936,2300,2304,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p178 State.av177 157115180 157890330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,2300,2304,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p179 State.av176 155312032 156692954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1148,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p180 State.av172 150050394 153614181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2296,2300,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p181 State.av180 153614181 154589118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2300,2304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p182 State.av180 153614181 155843255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,2300,2304,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p183 State.av182 155843255 156954256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,286,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av140 135042997 141304382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F184
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,240,572,574,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av184 141304382 144271806 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,572,574,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av185 144271806 150229455 = true) ∧ (PieceCheck.feeOK ⟨160,128,236,240,572,574,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av186 150229455 151947014 = true) ∧ (PieceCheck.feeOK ⟨160,128,236,240,572,574,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p188 State.av186 150229455 150722908 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,572,574,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p189 State.av185 144271806 148444139 = true) ∧ (PieceCheck.feeOK ⟨160,128,236,240,572,574,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p190 State.av189 148444139 149261143 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,574,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av184 141304382 145900598 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,574,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av191 145900598 152226760 = true) := by decide +kernel
end G020
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,572,574,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p185 State.av184 141304382 144271806 = true := And.left (G020.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,572,574,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av185 144271806 150229455 = true := And.left (And.right (G020.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,128,236,240,572,574,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p187 State.av186 150229455 151947014 = true := And.left (And.right (And.right (G020.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,128,236,240,572,574,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p188 State.av186 150229455 150722908 = true := And.left (And.right (And.right (And.right (G020.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,572,574,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p189 State.av185 144271806 148444139 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,128,236,240,572,574,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p190 State.av189 148444139 149261143 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,574,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av184 141304382 145900598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,574,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av191 145900598 152226760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F192
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,472,476,1148,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av192 152226760 155465126 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,2300,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p194 State.av193 155465126 156954890 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1148,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p195 State.av192 152226760 154985603 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,574,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p196 State.av191 145900598 148535614 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1148,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p197 State.av196 148535614 154697777 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1148,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p198 State.av196 148535614 150282036 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,1148,1152,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p199 State.av198 150282036 152191442 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,1148,1152,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p200 State.av198 150282036 150835370 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,71,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av001 114218498 126192656 = true) := by decide +kernel
end G021
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1148,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av192 152226760 155465126 = true := And.left (G021.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,2300,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p194 State.av193 155465126 156954890 = true := And.left (And.right (G021.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1148,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p195 State.av192 152226760 154985603 = true := And.left (And.right (And.right (G021.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,574,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p196 State.av191 145900598 148535614 = true := And.left (And.right (And.right (And.right (G021.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1148,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p197 State.av196 148535614 154697777 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1148,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p198 State.av196 148535614 150282036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,1148,1152,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p199 State.av198 150282036 152191442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,1148,1152,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p200 State.av198 150282036 150835370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,71,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av001 114218498 126192656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F201
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,60,142,143,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av201 126192656 132339288 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,284,286,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av202 132339288 136041528 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,284,286,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 136041528 139719234 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,284,286,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 139719234 141594076 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,284,286,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av202 132339288 136719863 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,143,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av201 126192656 131077663 = true) := by decide +kernel
end G022
namespace F202
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,142,143,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av201 126192656 132339288 = true := And.left (G022.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,284,286,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av202 132339288 136041528 = true := And.left (And.right (G022.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,284,286,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 136041528 139719234 = true := And.left (And.right (And.right (G022.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,284,286,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 139719234 141594076 = true := And.left (And.right (And.right (And.right (G022.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,284,286,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av202 132339288 136719863 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,143,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av201 126192656 131077663 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F207
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,116,118,286,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 131077663 136397880 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,286,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 136397880 140449188 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,572,574,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av209 140449188 144650379 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,572,574,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 144650379 147105191 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1144,1148,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av211 147105191 150044680 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1144,1148,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av211 147105191 148271161 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,572,574,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p214 State.av210 144650379 145695849 = true) := by decide +kernel
end G023
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,286,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 131077663 136397880 = true := And.left (G023.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,286,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 136397880 140449188 = true := And.left (And.right (G023.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,572,574,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av209 140449188 144650379 = true := And.left (And.right (And.right (G023.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,572,574,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 144650379 147105191 = true := And.left (And.right (And.right (And.right (G023.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1144,1148,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av211 147105191 150044680 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1144,1148,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av211 147105191 148271161 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,572,574,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p214 State.av210 144650379 145695849 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F214
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,232,236,574,576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av209 140449188 144791063 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,574,576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av215 144791063 148727435 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1148,1152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av216 148727435 152593460 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,1148,1152,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av217 152593460 154213535 = true) ∧ (PieceCheck.feeOK ⟨320,256,464,468,1148,1152,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av218 154213535 154345366 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1148,1152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p220 State.av216 148727435 151278049 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,1148,1152,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p221 State.av220 151278049 153187455 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,574,576,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p222 State.av215 144791063 146979458 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1148,1152,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p223 State.av222 146979458 148845715 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,1148,1152,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p224 State.av223 148845715 150870794 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,1148,1152,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p225 State.av223 148845715 149341049 = true) := by decide +kernel
end G024
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,574,576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av209 140449188 144791063 = true := And.left (G024.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,574,576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av215 144791063 148727435 = true := And.left (And.right (G024.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1148,1152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av216 148727435 152593460 = true := And.left (And.right (And.right (G024.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,1148,1152,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av217 152593460 154213535 = true := And.left (And.right (And.right (And.right (G024.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,256,464,468,1148,1152,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av218 154213535 154345366 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1148,1152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p220 State.av216 148727435 151278049 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,1148,1152,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p221 State.av220 151278049 153187455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,574,576,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p222 State.av215 144791063 146979458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1148,1152,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p223 State.av222 146979458 148845715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,1148,1152,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p224 State.av223 148845715 150870794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,1148,1152,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p225 State.av223 148845715 149341049 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F225
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,468,472,1148,1152,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p226 State.av222 146979458 149510031 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,286,288,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p227 State.av208 136397880 138531667 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,572,574,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p228 State.av227 138531667 141530557 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,574,576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p229 State.av227 138531667 144082188 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,574,576,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p230 State.av229 144082188 146161919 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1148,1152,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p231 State.av230 146161919 147840075 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,286,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p232 State.av207 131077663 136905388 = true) := by decide +kernel
end G025
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1148,1152,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p226 State.av222 146979458 149510031 = true := And.left (G025.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,286,288,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p227 State.av208 136397880 138531667 = true := And.left (And.right (G025.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,572,574,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p228 State.av227 138531667 141530557 = true := And.left (And.right (And.right (G025.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,574,576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p229 State.av227 138531667 144082188 = true := And.left (And.right (And.right (And.right (G025.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,574,576,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p230 State.av229 144082188 146161919 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1148,1152,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p231 State.av230 146161919 147840075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,286,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p232 State.av207 131077663 136905388 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F232
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,118,120,286,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p233 State.av232 136905388 141120264 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,572,574,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av233 141120264 145286552 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,574,576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av233 141120264 145966844 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,574,576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 145966844 148863218 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,960,2296,2302,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av236 148863218 150225902 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,960,2302,2304,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p238 State.av236 148863218 151445196 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,574,576,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p239 State.av235 145966844 147525155 = true) ∧ (PieceCheck.feeOK ⟨160,128,236,240,574,576,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p240 State.av239 147525155 148078489 = true) := by decide +kernel
end G026
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,286,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p233 State.av232 136905388 141120264 = true := And.left (G026.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,572,574,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av233 141120264 145286552 = true := And.left (And.right (G026.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,574,576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av233 141120264 145966844 = true := And.left (And.right (And.right (G026.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,574,576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 145966844 148863218 = true := And.left (And.right (And.right (And.right (G026.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,944,960,2296,2302,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av236 148863218 150225902 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,944,960,2302,2304,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p238 State.av236 148863218 151445196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,574,576,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p239 State.av235 145966844 147525155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,128,236,240,574,576,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p240 State.av239 147525155 148078489 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F240
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,118,120,286,288,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p241 State.av232 136905388 141142070 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,286,288,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p242 State.av241 141142070 142849629 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,71,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av000 102560030 112853704 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,71,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av243 112853704 120994435 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,142,143,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av244 120994435 123759799 = true) := by decide +kernel
end G027
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,286,288,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p241 State.av232 136905388 141142070 = true := And.left (G027.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,286,288,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p242 State.av241 141142070 142849629 = true := And.left (And.right (G027.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,71,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av000 102560030 112853704 = true := And.left (And.right (And.right (G027.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,71,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av243 112853704 120994435 = true := And.left (And.right (And.right (And.right (G027.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,142,143,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av244 120994435 123759799 = true := And.right (And.right (And.right (And.right (G027.all))))
end F245
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,60,143,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av244 120994435 126470940 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,143,144,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p247 State.av246 126470940 133297011 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,286,288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p248 State.av247 133297011 138703582 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,286,288,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p249 State.av248 138703582 139604184 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,286,288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p250 State.av247 133297011 134346455 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,143,144,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p251 State.av246 126470940 128279805 = true) ∧ (PieceCheck.feeOK ⟨40,64,58,60,143,144,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p252 State.av251 128279805 131841627 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,71,72,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p253 State.av243 112853704 118124331 = true) := by decide +kernel
end G028
namespace F246
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,143,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av244 120994435 126470940 = true := And.left (G028.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,143,144,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p247 State.av246 126470940 133297011 = true := And.left (And.right (G028.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,286,288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p248 State.av247 133297011 138703582 = true := And.left (And.right (And.right (G028.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,286,288,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p249 State.av248 138703582 139604184 = true := And.left (And.right (And.right (And.right (G028.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,286,288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p250 State.av247 133297011 134346455 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,143,144,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p251 State.av246 126470940 128279805 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨40,64,58,60,143,144,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p252 State.av251 128279805 131841627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,71,72,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p253 State.av243 112853704 118124331 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F253
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,29,30,71,72,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 118124331 119807361 = true) := by decide +kernel
end G029
namespace F254
theorem valid : PieceCheck.feeOK ⟨20,32,29,30,71,72,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 118124331 119807361 = true := G029.all
end F254
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1136,1140,16,17⟩ State.av008 147962637 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1136,1140,16,17⟩ State.av007 146944995 := PieceCheck.fee F008.valid n0017
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1136,1140,17,18⟩ State.av007 146944995 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,1136,1140,8,9⟩ State.av007 146944995 := PieceCheck.cutT 2 (by decide) 17 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,1136,1140,8,9⟩ State.av006 145691139 := PieceCheck.fee F007.valid n0015
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,1136,1140,8,9⟩ State.av009 147652435 := L002.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,1136,1140,8,9⟩ State.av006 145691139 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,568,570,8,9⟩ State.av006 145691139 := PieceCheck.cutX 2 (by decide) 468 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,568,570,8,9⟩ State.av005 140754239 := PieceCheck.fee F006.valid n0013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2280,2284,16,17⟩ State.av012 153995102 := L003.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2284,2288,16,17⟩ State.av013 156290432 := L004.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2284,2288,16,17⟩ State.av012 153995102 := PieceCheck.fee F013.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1140,1144,16,17⟩ State.av012 153995102 := PieceCheck.cutY 2 (by decide) 2284 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1140,1144,16,17⟩ State.av011 151851823 := PieceCheck.fee F012.valid n0026
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1140,1144,16,17⟩ State.av014 155123153 := L005.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1140,1144,16,17⟩ State.av011 151851823 := PieceCheck.fee F014.valid n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,570,572,16,17⟩ State.av011 151851823 := PieceCheck.cutX 2 (by decide) 468 n0025 n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,570,572,16,17⟩ State.av010 145095595 := PieceCheck.fee F011.valid n0024
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1140,1144,17,18⟩ State.av016 152521167 := L006.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1140,1144,17,18⟩ State.av015 148453838 := PieceCheck.fee F016.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1140,1144,17,18⟩ State.av017 152300080 := L007.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1140,1144,17,18⟩ State.av015 148453838 := PieceCheck.fee F017.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,570,572,17,18⟩ State.av015 148453838 := PieceCheck.cutX 2 (by decide) 468 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,570,572,17,18⟩ State.av010 145095595 := PieceCheck.fee F015.valid n0033
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,570,572,8,9⟩ State.av010 145095595 := PieceCheck.cutT 2 (by decide) 17 n0023 n0032
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,570,572,8,9⟩ State.av005 140754239 := PieceCheck.fee F010.valid n0022
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,284,286,8,9⟩ State.av005 140754239 := PieceCheck.cutY 2 (by decide) 570 n0012 n0021
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,284,286,8,9⟩ State.av004 137535500 := PieceCheck.fee F005.valid n0011
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,568,570,9,10⟩ State.av018 142125447 := L008.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,1140,1142,9,10⟩ State.av020 145698205 := L009.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,1140,1142,9,10⟩ State.av019 144813862 := PieceCheck.fee F020.valid n0044
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,1142,1144,18,19⟩ State.av022 150127776 := L010.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,1142,1144,18,19⟩ State.av021 147934780 := PieceCheck.fee F022.valid n0048
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,1142,1144,19,20⟩ State.av021 147934780 := L011.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,1142,1144,9,10⟩ State.av021 147934780 := PieceCheck.cutT 2 (by decide) 19 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,1142,1144,9,10⟩ State.av019 144813862 := PieceCheck.fee F021.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,570,572,9,10⟩ State.av019 144813862 := PieceCheck.cutY 2 (by decide) 1142 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,570,572,9,10⟩ State.av018 142125447 := PieceCheck.fee F019.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,284,286,9,10⟩ State.av018 142125447 := PieceCheck.cutY 2 (by decide) 570 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,284,286,9,10⟩ State.av004 137535500 := PieceCheck.fee F018.valid n0039
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,284,286,4,5⟩ State.av004 137535500 := PieceCheck.cutT 2 (by decide) 9 n0010 n0038
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,284,286,4,5⟩ State.av003 135383030 := PieceCheck.fee F004.valid n0009
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,2272,2284,8,9⟩ State.av026 149045246 := L012.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,2272,2284,8,9⟩ State.av025 147960465 := PieceCheck.fee F026.valid n0057
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,2284,2288,8,9⟩ State.av027 152582715 := L013.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,2284,2288,8,9⟩ State.av025 147960465 := PieceCheck.fee F027.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,568,572,8,9⟩ State.av025 147960465 := PieceCheck.cutY 4 (by decide) 2284 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,568,572,8,9⟩ State.av024 146639411 := PieceCheck.fee F025.valid n0055
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,568,572,8,9⟩ State.av028 149325900 := L014.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,568,572,8,9⟩ State.av024 146639411 := PieceCheck.fee F028.valid n0061
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,284,286,8,9⟩ State.av024 146639411 := PieceCheck.cutX 2 (by decide) 238 n0054 n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,284,286,8,9⟩ State.av023 144272142 := PieceCheck.fee F024.valid n0053
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,284,286,9,10⟩ State.av029 145116517 := L015.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,284,286,9,10⟩ State.av023 144272142 := PieceCheck.fee F029.valid n0063
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,284,286,4,5⟩ State.av023 144272142 := PieceCheck.cutT 2 (by decide) 9 n0052 n0062
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,284,286,4,5⟩ State.av003 135383030 := PieceCheck.fee F023.valid n0051
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,142,143,4,5⟩ State.av003 135383030 := PieceCheck.cutX 2 (by decide) 118 n0008 n0050
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,142,143,4,5⟩ State.av002 123987740 := PieceCheck.fee F003.valid n0007
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2288,2292,16,17⟩ State.av036 158438748 := L016.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2288,2292,16,17⟩ State.av035 155296488 := PieceCheck.fee F036.valid n0077
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2292,2296,32,33⟩ State.av038 160984460 := L017.paid State.av038
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2292,2296,32,33⟩ State.av037 159581539 := PieceCheck.fee F038.valid n0081
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2292,2296,33,34⟩ State.av037 159581539 := L018.paid State.av037
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2292,2296,16,17⟩ State.av037 159581539 := PieceCheck.cutT 2 (by decide) 33 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2292,2296,16,17⟩ State.av035 155296488 := PieceCheck.fee F037.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1144,1148,16,17⟩ State.av035 155296488 := PieceCheck.cutY 2 (by decide) 2292 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1144,1148,16,17⟩ State.av034 151100847 := PieceCheck.fee F035.valid n0075
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2288,2292,17,18⟩ State.av040 155888070 := L019.paid State.av040
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2288,2292,17,18⟩ State.av039 155160291 := PieceCheck.fee F040.valid n0086
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2292,2296,17,18⟩ State.av041 158349283 := L020.paid State.av041
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2292,2296,17,18⟩ State.av039 155160291 := PieceCheck.fee F041.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1144,1148,17,18⟩ State.av039 155160291 := PieceCheck.cutY 2 (by decide) 2292 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1144,1148,17,18⟩ State.av034 151100847 := PieceCheck.fee F039.valid n0084
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,1144,1148,8,9⟩ State.av034 151100847 := PieceCheck.cutT 2 (by decide) 17 n0074 n0083
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,1144,1148,8,9⟩ State.av033 147744072 := PieceCheck.fee F034.valid n0073
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2288,2292,16,17⟩ State.av044 158848991 := L021.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2288,2292,16,17⟩ State.av043 157443848 := PieceCheck.fee F044.valid n0094
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2292,2296,16,17⟩ State.av045 159979905 := L022.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2292,2296,16,17⟩ State.av043 157443848 := PieceCheck.fee F045.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1144,1148,16,17⟩ State.av043 157443848 := PieceCheck.cutY 2 (by decide) 2292 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1144,1148,16,17⟩ State.av042 152804891 := PieceCheck.fee F043.valid n0092
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2288,2292,17,18⟩ State.av047 154991100 := L023.paid State.av047
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2288,2292,17,18⟩ State.av046 154174096 := PieceCheck.fee F047.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2292,2296,17,18⟩ State.av048 157858214 := L024.paid State.av048
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2292,2296,17,18⟩ State.av046 154174096 := PieceCheck.fee F048.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1144,1148,17,18⟩ State.av046 154174096 := PieceCheck.cutY 2 (by decide) 2292 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1144,1148,17,18⟩ State.av042 152804891 := PieceCheck.fee F046.valid n0098
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,1144,1148,8,9⟩ State.av042 152804891 := PieceCheck.cutT 2 (by decide) 17 n0091 n0097
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,1144,1148,8,9⟩ State.av033 147744072 := PieceCheck.fee F042.valid n0090
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,572,574,8,9⟩ State.av033 147744072 := PieceCheck.cutX 2 (by decide) 468 n0072 n0089
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,572,574,8,9⟩ State.av032 140213410 := PieceCheck.fee F033.valid n0071
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4592,4596,32,33⟩ State.av054 161967687 := L025.paid State.av054
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4592,4596,32,33⟩ State.av053 159713246 := PieceCheck.fee F054.valid n0114
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,4596,4600,64,65⟩ State.av056 163394255 := L026.paid State.av056
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,4596,4600,64,65⟩ State.av055 162683365 := PieceCheck.fee F056.valid n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,4596,4600,65,66⟩ State.av057 163029684 := L027.paid State.av057
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,4596,4600,65,66⟩ State.av055 162683365 := PieceCheck.fee F057.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4596,4600,32,33⟩ State.av055 162683365 := PieceCheck.cutT 2 (by decide) 65 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4596,4600,32,33⟩ State.av053 159713246 := PieceCheck.fee F055.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2296,2300,32,33⟩ State.av053 159713246 := PieceCheck.cutY 2 (by decide) 4596 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2296,2300,32,33⟩ State.av052 156272839 := PieceCheck.fee F053.valid n0112
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4592,4596,33,34⟩ State.av059 160535984 := L028.paid State.av059
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4592,4596,33,34⟩ State.av058 159291624 := PieceCheck.fee F059.valid n0124
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,4596,4600,66,67⟩ State.av061 162378557 := L029.paid State.av061
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,4596,4600,66,67⟩ State.av060 161368902 := PieceCheck.fee F061.valid n0128
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,4596,4600,67,68⟩ State.av060 161368902 := L030.paid State.av060
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4596,4600,33,34⟩ State.av060 161368902 := PieceCheck.cutT 2 (by decide) 67 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4596,4600,33,34⟩ State.av058 159291624 := PieceCheck.fee F060.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2296,2300,33,34⟩ State.av058 159291624 := PieceCheck.cutY 2 (by decide) 4596 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2296,2300,33,34⟩ State.av052 156272839 := PieceCheck.fee F058.valid n0122
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2296,2300,16,17⟩ State.av052 156272839 := PieceCheck.cutT 2 (by decide) 33 n0111 n0121
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2296,2300,16,17⟩ State.av051 153857832 := PieceCheck.fee F052.valid n0110
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,9200,9208,32,33⟩ State.av065 164963323 := L031.paid State.av065
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,9200,9208,32,33⟩ State.av064 163037626 := PieceCheck.fee F065.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,9200,9208,33,34⟩ State.av066 163461517 := L032.paid State.av066
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,9200,9208,33,34⟩ State.av064 163037626 := PieceCheck.fee F066.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,64,3712,3728,9200,9208,16,17⟩ State.av064 163037626 := PieceCheck.cutT 2 (by decide) 33 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,64,3712,3728,9200,9208,16,17⟩ State.av063 161281283 := PieceCheck.fee F064.valid n0135
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3744,9200,9208,32,33⟩ State.av068 164482990 := L033.paid State.av068
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3744,9200,9208,32,33⟩ State.av067 162895106 := PieceCheck.fee F068.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3744,9200,9208,33,34⟩ State.av069 163350500 := L034.paid State.av069
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3744,9200,9208,33,34⟩ State.av067 162895106 := PieceCheck.fee F069.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,64,3728,3744,9200,9208,16,17⟩ State.av067 162895106 := PieceCheck.cutT 2 (by decide) 33 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,64,3728,3744,9200,9208,16,17⟩ State.av063 161281283 := PieceCheck.fee F067.valid n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,4600,4604,16,17⟩ State.av063 161281283 := PieceCheck.cutX 2 (by decide) 3728 n0134 n0140
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,4600,4604,16,17⟩ State.av062 159945681 := PieceCheck.fee F063.valid n0133
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,9208,9216,32,33⟩ State.av072 165548966 := L035.paid State.av072
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,9208,9216,32,33⟩ State.av071 164465886 := PieceCheck.fee F072.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3744,9208,9216,32,33⟩ State.av073 165350685 := L036.paid State.av073
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3744,9208,9216,32,33⟩ State.av071 164465886 := PieceCheck.fee F073.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4604,4608,32,33⟩ State.av071 164465886 := PieceCheck.cutX 2 (by decide) 3728 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4604,4608,32,33⟩ State.av070 161965536 := PieceCheck.fee F071.valid n0149
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,4604,4608,66,67⟩ State.av075 164853614 := L037.paid State.av075
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,4604,4608,66,67⟩ State.av074 163991372 := PieceCheck.fee F075.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,4604,4608,67,68⟩ State.av076 164292423 := L038.paid State.av076
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1872,4604,4608,67,68⟩ State.av074 163991372 := PieceCheck.fee F076.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4604,4608,33,34⟩ State.av074 163991372 := PieceCheck.cutT 2 (by decide) 67 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4604,4608,33,34⟩ State.av070 161965536 := PieceCheck.fee F074.valid n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,4604,4608,16,17⟩ State.av070 161965536 := PieceCheck.cutT 2 (by decide) 33 n0148 n0154
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,4604,4608,16,17⟩ State.av062 159945681 := PieceCheck.fee F070.valid n0147
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2300,2304,16,17⟩ State.av062 159945681 := PieceCheck.cutY 2 (by decide) 4604 n0132 n0146
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2300,2304,16,17⟩ State.av051 153857832 := PieceCheck.fee F062.valid n0131
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1148,1152,16,17⟩ State.av051 153857832 := PieceCheck.cutY 2 (by decide) 2300 n0109 n0130
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1148,1152,16,17⟩ State.av050 151545044 := PieceCheck.fee F051.valid n0108
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,4592,4600,68,69⟩ State.av081 160760081 := L039.paid State.av081
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,4592,4600,68,69⟩ State.av080 160238379 := PieceCheck.fee F081.valid n0169
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,4592,4600,69,70⟩ State.av080 160238379 := L040.paid State.av080
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,4592,4600,34,35⟩ State.av080 160238379 := PieceCheck.cutT 2 (by decide) 69 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,4592,4600,34,35⟩ State.av079 159470209 := PieceCheck.fee F080.valid n0167
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,4592,4600,34,35⟩ State.av082 160550826 := L041.paid State.av082
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,4592,4600,34,35⟩ State.av079 159470209 := PieceCheck.fee F082.valid n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2296,2300,34,35⟩ State.av079 159470209 := PieceCheck.cutX 2 (by decide) 1864 n0166 n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2296,2300,34,35⟩ State.av078 157835176 := PieceCheck.fee F079.valid n0165
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2296,2300,35,36⟩ State.av083 159449802 := L042.paid State.av083
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2296,2300,35,36⟩ State.av078 157835176 := PieceCheck.fee F083.valid n0174
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2296,2300,17,18⟩ State.av078 157835176 := PieceCheck.cutT 2 (by decide) 35 n0164 n0173
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2296,2300,17,18⟩ State.av077 154006851 := PieceCheck.fee F078.valid n0163
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4600,4604,34,35⟩ State.av086 162272710 := L043.paid State.av086
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4600,4604,34,35⟩ State.av085 160902977 := PieceCheck.fee F086.valid n0180
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,9208,9216,34,35⟩ State.av088 163721899 := L044.paid State.av088
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,9208,9216,34,35⟩ State.av087 162150165 := PieceCheck.fee F088.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3744,9208,9216,34,35⟩ State.av089 163300899 := L045.paid State.av089
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3744,9208,9216,34,35⟩ State.av087 162150165 := PieceCheck.fee F089.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4604,4608,34,35⟩ State.av087 162150165 := PieceCheck.cutX 2 (by decide) 3728 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1872,4604,4608,34,35⟩ State.av085 160902977 := PieceCheck.fee F087.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2300,2304,34,35⟩ State.av085 160902977 := PieceCheck.cutY 2 (by decide) 4604 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2300,2304,34,35⟩ State.av084 157317754 := PieceCheck.fee F085.valid n0178
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,4600,4608,35,36⟩ State.av091 162527276 := L046.paid State.av091
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,4600,4608,35,36⟩ State.av090 159793824 := PieceCheck.fee F091.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,4600,4608,35,36⟩ State.av092 161817301 := L047.paid State.av092
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,4600,4608,35,36⟩ State.av090 159793824 := PieceCheck.fee F092.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2300,2304,35,36⟩ State.av090 159793824 := PieceCheck.cutX 2 (by decide) 1864 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2300,2304,35,36⟩ State.av084 157317754 := PieceCheck.fee F090.valid n0188
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2300,2304,17,18⟩ State.av084 157317754 := PieceCheck.cutT 2 (by decide) 35 n0177 n0187
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2300,2304,17,18⟩ State.av077 154006851 := PieceCheck.fee F084.valid n0176
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1148,1152,17,18⟩ State.av077 154006851 := PieceCheck.cutY 2 (by decide) 2300 n0162 n0175
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1148,1152,17,18⟩ State.av050 151545044 := PieceCheck.fee F077.valid n0161
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,1148,1152,8,9⟩ State.av050 151545044 := PieceCheck.cutT 2 (by decide) 17 n0107 n0160
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,1148,1152,8,9⟩ State.av049 147273890 := PieceCheck.fee F050.valid n0106
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4592,4596,32,33⟩ State.av096 160825317 := L048.paid State.av096
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4596,4600,32,33⟩ State.av097 162380893 := L049.paid State.av097
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4596,4600,32,33⟩ State.av096 160825317 := PieceCheck.fee F097.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2296,2300,32,33⟩ State.av096 160825317 := PieceCheck.cutY 2 (by decide) 4596 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2296,2300,32,33⟩ State.av095 159942069 := PieceCheck.fee F096.valid n0200
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2296,2300,33,34⟩ State.av098 160768542 := L050.paid State.av098
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2296,2300,33,34⟩ State.av095 159942069 := PieceCheck.fee F098.valid n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2296,2300,16,17⟩ State.av095 159942069 := PieceCheck.cutT 2 (by decide) 33 n0199 n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2296,2300,16,17⟩ State.av094 155700396 := PieceCheck.fee F095.valid n0198
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4600,4604,32,33⟩ State.av101 163432155 := L051.paid State.av101
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4600,4604,32,33⟩ State.av100 160372904 := PieceCheck.fee F101.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4600,4604,33,34⟩ State.av102 162038794 := L052.paid State.av102
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4600,4604,33,34⟩ State.av100 160372904 := PieceCheck.fee F102.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1888,4600,4604,16,17⟩ State.av100 160372904 := PieceCheck.cutT 2 (by decide) 33 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1888,4600,4604,16,17⟩ State.av099 158883096 := PieceCheck.fee F100.valid n0209
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,1872,1888,4604,4608,64,65⟩ State.av105 164673661 := L053.paid State.av105
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,1872,1888,4604,4608,64,65⟩ State.av104 163511720 := PieceCheck.fee F105.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,1872,1888,4604,4608,65,66⟩ State.av106 164092732 := L054.paid State.av106
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,1872,1888,4604,4608,65,66⟩ State.av104 163511720 := PieceCheck.fee F106.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4604,4608,32,33⟩ State.av104 163511720 := PieceCheck.cutT 2 (by decide) 65 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4604,4608,32,33⟩ State.av103 161923836 := PieceCheck.fee F104.valid n0217
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4604,4608,33,34⟩ State.av107 163386619 := L055.paid State.av107
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4604,4608,33,34⟩ State.av103 161923836 := PieceCheck.fee F107.valid n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1888,4604,4608,16,17⟩ State.av103 161923836 := PieceCheck.cutT 2 (by decide) 33 n0216 n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1888,4604,4608,16,17⟩ State.av099 158883096 := PieceCheck.fee F103.valid n0215
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2300,2304,16,17⟩ State.av099 158883096 := PieceCheck.cutY 2 (by decide) 4604 n0208 n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2300,2304,16,17⟩ State.av094 155700396 := PieceCheck.fee F099.valid n0207
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1148,1152,16,17⟩ State.av094 155700396 := PieceCheck.cutY 2 (by decide) 2300 n0197 n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1148,1152,16,17⟩ State.av093 150566735 := PieceCheck.fee F094.valid n0196
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2296,2300,68,69⟩ State.av111 160560181 := L056.paid State.av111
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2296,2300,68,69⟩ State.av110 158839928 := PieceCheck.fee F111.valid n0231
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2296,2300,69,70⟩ State.av110 158839928 := L057.paid State.av110
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2296,2300,34,35⟩ State.av110 158839928 := PieceCheck.cutT 2 (by decide) 69 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2296,2300,34,35⟩ State.av109 157332027 := PieceCheck.fee F110.valid n0229
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2296,2300,35,36⟩ State.av112 158369893 := L058.paid State.av112
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2296,2300,35,36⟩ State.av109 157332027 := PieceCheck.fee F112.valid n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2296,2300,17,18⟩ State.av109 157332027 := PieceCheck.cutT 2 (by decide) 35 n0228 n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2296,2300,17,18⟩ State.av108 154086078 := PieceCheck.fee F109.valid n0227
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4600,4604,34,35⟩ State.av115 160744177 := L059.paid State.av115
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4600,4604,34,35⟩ State.av114 159958912 := PieceCheck.fee F115.valid n0240
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4600,4604,35,36⟩ State.av114 159958912 := L060.paid State.av114
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1888,4600,4604,17,18⟩ State.av114 159958912 := PieceCheck.cutT 2 (by decide) 35 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1888,4600,4604,17,18⟩ State.av113 159110300 := PieceCheck.fee F114.valid n0238
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4604,4608,34,35⟩ State.av117 162884687 := L061.paid State.av117
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4604,4608,34,35⟩ State.av116 160319456 := PieceCheck.fee F117.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4604,4608,35,36⟩ State.av118 160841158 := L062.paid State.av118
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1888,4604,4608,35,36⟩ State.av116 160319456 := PieceCheck.fee F118.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1888,4604,4608,17,18⟩ State.av116 160319456 := PieceCheck.cutT 2 (by decide) 35 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1888,4604,4608,17,18⟩ State.av113 159110300 := PieceCheck.fee F116.valid n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2300,2304,17,18⟩ State.av113 159110300 := PieceCheck.cutY 2 (by decide) 4604 n0237 n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2300,2304,17,18⟩ State.av108 154086078 := PieceCheck.fee F113.valid n0236
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1148,1152,17,18⟩ State.av108 154086078 := PieceCheck.cutY 2 (by decide) 2300 n0226 n0235
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1148,1152,17,18⟩ State.av093 150566735 := PieceCheck.fee F108.valid n0225
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,1148,1152,8,9⟩ State.av093 150566735 := PieceCheck.cutT 2 (by decide) 17 n0195 n0224
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,1148,1152,8,9⟩ State.av049 147273890 := PieceCheck.fee F093.valid n0194
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,574,576,8,9⟩ State.av049 147273890 := PieceCheck.cutX 2 (by decide) 468 n0105 n0193
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,574,576,8,9⟩ State.av032 140213410 := PieceCheck.fee F049.valid n0104
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,286,288,8,9⟩ State.av032 140213410 := PieceCheck.cutY 2 (by decide) 574 n0070 n0103
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,286,288,8,9⟩ State.av031 135089878 := PieceCheck.fee F032.valid n0069
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1144,1148,16,17⟩ State.av122 156736065 := L063.paid State.av122
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1144,1148,16,17⟩ State.av121 155121638 := PieceCheck.fee F122.valid n0255
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1144,1148,17,18⟩ State.av121 155121638 := L064.paid State.av121
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1144,1148,8,9⟩ State.av121 155121638 := PieceCheck.cutT 2 (by decide) 17 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1144,1148,8,9⟩ State.av120 150403325 := PieceCheck.fee F121.valid n0253
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1144,1148,16,17⟩ State.av124 154310024 := L065.paid State.av124
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1144,1148,16,17⟩ State.av123 152400618 := PieceCheck.fee F124.valid n0260
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1144,1148,17,18⟩ State.av123 152400618 := L066.paid State.av123
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1144,1148,8,9⟩ State.av123 152400618 := PieceCheck.cutT 2 (by decide) 17 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1144,1148,8,9⟩ State.av120 150403325 := PieceCheck.fee F123.valid n0258
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,572,574,8,9⟩ State.av120 150403325 := PieceCheck.cutX 2 (by decide) 476 n0252 n0257
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,572,574,8,9⟩ State.av119 140631047 := PieceCheck.fee F120.valid n0251
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,2296,2300,16,17⟩ State.av128 158653241 := L067.paid State.av128
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,2296,2300,16,17⟩ State.av127 157029758 := PieceCheck.fee F128.valid n0269
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,2296,2300,17,18⟩ State.av127 157029758 := L068.paid State.av127
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,2296,2300,8,9⟩ State.av127 157029758 := PieceCheck.cutT 2 (by decide) 17 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,2296,2300,8,9⟩ State.av126 151498420 := PieceCheck.fee F127.valid n0267
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,256,944,952,2300,2304,64,65⟩ State.av132 161577031 := L069.paid State.av132
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,256,944,952,2300,2304,64,65⟩ State.av131 160567376 := PieceCheck.fee F132.valid n0278
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,256,944,952,2300,2304,65,66⟩ State.av131 160567376 := L070.paid State.av131
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,2300,2304,32,33⟩ State.av131 160567376 := PieceCheck.cutT 2 (by decide) 65 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,2300,2304,32,33⟩ State.av130 158074921 := PieceCheck.fee F131.valid n0276
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,2300,2304,33,34⟩ State.av133 160178646 := L071.paid State.av133
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,2300,2304,33,34⟩ State.av130 158074921 := PieceCheck.fee F133.valid n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,2300,2304,16,17⟩ State.av130 158074921 := PieceCheck.cutT 2 (by decide) 33 n0275 n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,2300,2304,16,17⟩ State.av129 152972161 := PieceCheck.fee F130.valid n0274
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,2300,2304,34,35⟩ State.av135 159402057 := L072.paid State.av135
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,2300,2304,34,35⟩ State.av134 156906654 := PieceCheck.fee F135.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,2300,2304,35,36⟩ State.av136 157949128 := L073.paid State.av136
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,2300,2304,35,36⟩ State.av134 156906654 := PieceCheck.fee F136.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,2300,2304,17,18⟩ State.av134 156906654 := PieceCheck.cutT 2 (by decide) 35 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,2300,2304,17,18⟩ State.av129 152972161 := PieceCheck.fee F134.valid n0283
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,2300,2304,8,9⟩ State.av129 152972161 := PieceCheck.cutT 2 (by decide) 17 n0273 n0282
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,2300,2304,8,9⟩ State.av126 151498420 := PieceCheck.fee F129.valid n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1148,1152,8,9⟩ State.av126 151498420 := PieceCheck.cutY 2 (by decide) 2300 n0266 n0271
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1148,1152,8,9⟩ State.av125 148094767 := PieceCheck.fee F126.valid n0265
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1148,1152,16,17⟩ State.av138 158303938 := L074.paid State.av138
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1148,1152,16,17⟩ State.av137 153213402 := PieceCheck.fee F138.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1148,1152,17,18⟩ State.av139 156348944 := L075.paid State.av139
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1148,1152,17,18⟩ State.av137 153213402 := PieceCheck.fee F139.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1148,1152,8,9⟩ State.av137 153213402 := PieceCheck.cutT 2 (by decide) 17 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1148,1152,8,9⟩ State.av125 148094767 := PieceCheck.fee F137.valid n0289
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,574,576,8,9⟩ State.av125 148094767 := PieceCheck.cutX 2 (by decide) 476 n0264 n0288
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,574,576,8,9⟩ State.av119 140631047 := PieceCheck.fee F125.valid n0263
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,286,288,8,9⟩ State.av119 140631047 := PieceCheck.cutY 2 (by decide) 574 n0250 n0262
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,286,288,8,9⟩ State.av031 135089878 := PieceCheck.fee F119.valid n0249
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,143,144,8,9⟩ State.av031 135089878 := PieceCheck.cutX 2 (by decide) 118 n0068 n0248
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,143,144,8,9⟩ State.av030 127479384 := PieceCheck.fee F031.valid n0067
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,464,472,1144,1146,36,37⟩ State.av145 153455427 := L076.paid State.av145
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,464,472,1144,1146,36,37⟩ State.av144 153215431 := PieceCheck.fee F145.valid n0305
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,128,464,472,1144,1146,37,38⟩ State.av144 153215431 := L077.paid State.av144
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,1144,1146,18,19⟩ State.av144 153215431 := PieceCheck.cutT 2 (by decide) 37 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,1144,1146,18,19⟩ State.av143 151106196 := PieceCheck.fee F144.valid n0303
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2292,2296,18,19⟩ State.av147 156153808 := L078.paid State.av147
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2292,2296,18,19⟩ State.av146 153684588 := PieceCheck.fee F147.valid n0310
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2292,2296,18,19⟩ State.av148 154796834 := L079.paid State.av148
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2292,2296,18,19⟩ State.av146 153684588 := PieceCheck.fee F148.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,1146,1148,18,19⟩ State.av146 153684588 := PieceCheck.cutX 2 (by decide) 936 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,1146,1148,18,19⟩ State.av143 151106196 := PieceCheck.fee F146.valid n0308
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,572,574,18,19⟩ State.av143 151106196 := PieceCheck.cutY 2 (by decide) 1146 n0302 n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,572,574,18,19⟩ State.av142 146383063 := PieceCheck.fee F143.valid n0301
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,464,472,1144,1146,38,39⟩ State.av151 151183430 := L080.paid State.av151
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,128,464,472,1144,1146,38,39⟩ State.av150 149355066 := PieceCheck.fee F151.valid n0318
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,464,472,1144,1146,39,40⟩ State.av150 149355066 := L081.paid State.av150
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,1144,1146,19,20⟩ State.av150 149355066 := PieceCheck.cutT 2 (by decide) 39 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,1144,1146,19,20⟩ State.av149 147522165 := PieceCheck.fee F150.valid n0316
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,464,472,1146,1148,38,39⟩ State.av153 153881477 := L082.paid State.av153
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,128,464,472,1146,1148,38,39⟩ State.av152 151535101 := PieceCheck.fee F153.valid n0323
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,128,464,472,1146,1148,39,40⟩ State.av154 152742975 := L083.paid State.av154
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,464,472,1146,1148,39,40⟩ State.av152 151535101 := PieceCheck.fee F154.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,1146,1148,19,20⟩ State.av152 151535101 := PieceCheck.cutT 2 (by decide) 39 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,1146,1148,19,20⟩ State.av149 147522165 := PieceCheck.fee F152.valid n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,572,574,19,20⟩ State.av149 147522165 := PieceCheck.cutY 2 (by decide) 1146 n0315 n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,572,574,19,20⟩ State.av142 146383063 := PieceCheck.fee F149.valid n0314
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,572,574,9,10⟩ State.av142 146383063 := PieceCheck.cutT 2 (by decide) 19 n0300 n0313
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,572,574,9,10⟩ State.av141 140943374 := PieceCheck.fee F142.valid n0299
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,4592,4600,36,37⟩ State.av160 158363628 := L084.paid State.av160
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,4592,4600,36,37⟩ State.av159 157520372 := PieceCheck.fee F160.valid n0337
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,4592,4600,37,38⟩ State.av159 157520372 := L085.paid State.av159
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,4592,4600,18,19⟩ State.av159 157520372 := PieceCheck.cutT 2 (by decide) 37 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,4592,4600,18,19⟩ State.av158 156349615 := PieceCheck.fee F159.valid n0335
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,4592,4600,18,19⟩ State.av161 158147211 := L086.paid State.av161
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,4592,4600,18,19⟩ State.av158 156349615 := PieceCheck.fee F161.valid n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2296,2300,18,19⟩ State.av158 156349615 := PieceCheck.cutX 2 (by decide) 1864 n0334 n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2296,2300,18,19⟩ State.av157 154237633 := PieceCheck.fee F158.valid n0333
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,2300,2304,72,73⟩ State.av164 160933690 := L087.paid State.av164
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,2300,2304,72,73⟩ State.av163 160229955 := PieceCheck.fee F164.valid n0346
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,2300,2304,73,74⟩ State.av163 160229955 := L088.paid State.av163
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2300,2304,36,37⟩ State.av163 160229955 := PieceCheck.cutT 2 (by decide) 73 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2300,2304,36,37⟩ State.av162 157493980 := PieceCheck.fee F163.valid n0344
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2300,2304,37,38⟩ State.av165 159420309 := L089.paid State.av165
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2300,2304,37,38⟩ State.av162 157493980 := PieceCheck.fee F165.valid n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2300,2304,18,19⟩ State.av162 157493980 := PieceCheck.cutT 2 (by decide) 37 n0343 n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2300,2304,18,19⟩ State.av157 154237633 := PieceCheck.fee F162.valid n0342
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1148,1152,18,19⟩ State.av157 154237633 := PieceCheck.cutY 2 (by decide) 2300 n0332 n0341
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1148,1152,18,19⟩ State.av156 152165762 := PieceCheck.fee F157.valid n0331
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2296,2300,18,19⟩ State.av167 157749494 := L090.paid State.av167
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2296,2300,18,19⟩ State.av166 154832647 := PieceCheck.fee F167.valid n0353
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2300,2304,72,73⟩ State.av170 160615930 := L091.paid State.av170
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2300,2304,72,73⟩ State.av169 158895677 := PieceCheck.fee F170.valid n0359
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2300,2304,73,74⟩ State.av169 158895677 := L092.paid State.av169
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2300,2304,36,37⟩ State.av169 158895677 := PieceCheck.cutT 2 (by decide) 73 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2300,2304,36,37⟩ State.av168 157286586 := PieceCheck.fee F169.valid n0357
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2300,2304,37,38⟩ State.av171 158127852 := L093.paid State.av171
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2300,2304,37,38⟩ State.av168 157286586 := PieceCheck.fee F171.valid n0362
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2300,2304,18,19⟩ State.av168 157286586 := PieceCheck.cutT 2 (by decide) 37 n0356 n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2300,2304,18,19⟩ State.av166 154832647 := PieceCheck.fee F168.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1148,1152,18,19⟩ State.av166 154832647 := PieceCheck.cutY 2 (by decide) 2300 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1148,1152,18,19⟩ State.av156 152165762 := PieceCheck.fee F166.valid n0351
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,574,576,18,19⟩ State.av156 152165762 := PieceCheck.cutX 2 (by decide) 468 n0330 n0350
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,574,576,18,19⟩ State.av155 148507046 := PieceCheck.fee F156.valid n0329
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2296,2300,38,39⟩ State.av175 156229993 := L094.paid State.av175
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2296,2300,38,39⟩ State.av174 155764968 := PieceCheck.fee F175.valid n0370
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2296,2300,39,40⟩ State.av174 155764968 := L095.paid State.av174
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2296,2300,19,20⟩ State.av174 155764968 := PieceCheck.cutT 2 (by decide) 39 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2296,2300,19,20⟩ State.av173 152746045 := PieceCheck.fee F174.valid n0368
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,2300,2304,76,77⟩ State.av178 157890330 := L096.paid State.av178
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,2300,2304,76,77⟩ State.av177 157115180 := PieceCheck.fee F178.valid n0377
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,2300,2304,77,78⟩ State.av177 157115180 := L097.paid State.av177
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2300,2304,38,39⟩ State.av177 157115180 := PieceCheck.cutT 2 (by decide) 77 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2300,2304,38,39⟩ State.av176 155312032 := PieceCheck.fee F177.valid n0375
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2300,2304,39,40⟩ State.av179 156692954 := L098.paid State.av179
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2300,2304,39,40⟩ State.av176 155312032 := PieceCheck.fee F179.valid n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2300,2304,19,20⟩ State.av176 155312032 := PieceCheck.cutT 2 (by decide) 39 n0374 n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2300,2304,19,20⟩ State.av173 152746045 := PieceCheck.fee F176.valid n0373
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1148,1152,19,20⟩ State.av173 152746045 := PieceCheck.cutY 2 (by decide) 2300 n0367 n0372
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1148,1152,19,20⟩ State.av172 150050394 := PieceCheck.fee F173.valid n0366
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2296,2300,19,20⟩ State.av181 154589118 := L099.paid State.av181
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2296,2300,19,20⟩ State.av180 153614181 := PieceCheck.fee F181.valid n0384
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2300,2304,38,39⟩ State.av183 156954256 := L100.paid State.av183
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2300,2304,38,39⟩ State.av182 155843255 := PieceCheck.fee F183.valid n0388
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2300,2304,39,40⟩ State.av182 155843255 := L101.paid State.av182
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2300,2304,19,20⟩ State.av182 155843255 := PieceCheck.cutT 2 (by decide) 39 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2300,2304,19,20⟩ State.av180 153614181 := PieceCheck.fee F182.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1148,1152,19,20⟩ State.av180 153614181 := PieceCheck.cutY 2 (by decide) 2300 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1148,1152,19,20⟩ State.av172 150050394 := PieceCheck.fee F180.valid n0382
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,574,576,19,20⟩ State.av172 150050394 := PieceCheck.cutX 2 (by decide) 468 n0365 n0381
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,574,576,19,20⟩ State.av155 148507046 := PieceCheck.fee F172.valid n0364
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,574,576,9,10⟩ State.av155 148507046 := PieceCheck.cutT 2 (by decide) 19 n0328 n0363
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,574,576,9,10⟩ State.av141 140943374 := PieceCheck.fee F155.valid n0327
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,286,288,9,10⟩ State.av141 140943374 := PieceCheck.cutY 2 (by decide) 574 n0298 n0326
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,286,288,9,10⟩ State.av140 135042997 := PieceCheck.fee F141.valid n0297
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,572,574,36,37⟩ State.av187 151947014 := L102.paid State.av187
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,572,574,36,37⟩ State.av186 150229455 := PieceCheck.fee F187.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,572,574,37,38⟩ State.av188 150722908 := L103.paid State.av188
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,572,574,37,38⟩ State.av186 150229455 := PieceCheck.fee F188.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,572,574,18,19⟩ State.av186 150229455 := PieceCheck.cutT 2 (by decide) 37 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,572,574,18,19⟩ State.av185 144271806 := PieceCheck.fee F186.valid n0395
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,572,574,38,39⟩ State.av190 149261143 := L104.paid State.av190
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,572,574,38,39⟩ State.av189 148444139 := PieceCheck.fee F190.valid n0403
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,572,574,39,40⟩ State.av189 148444139 := L105.paid State.av189
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,572,574,19,20⟩ State.av189 148444139 := PieceCheck.cutT 2 (by decide) 39 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,572,574,19,20⟩ State.av185 144271806 := PieceCheck.fee F189.valid n0401
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,572,574,9,10⟩ State.av185 144271806 := PieceCheck.cutT 2 (by decide) 19 n0394 n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,572,574,9,10⟩ State.av184 141304382 := PieceCheck.fee F185.valid n0393
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,2296,2300,18,19⟩ State.av193 155465126 := L106.paid State.av193
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,2300,2304,18,19⟩ State.av194 156954890 := L107.paid State.av194
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,2300,2304,18,19⟩ State.av193 155465126 := PieceCheck.fee F194.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1148,1152,18,19⟩ State.av193 155465126 := PieceCheck.cutY 2 (by decide) 2300 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1148,1152,18,19⟩ State.av192 152226760 := PieceCheck.fee F193.valid n0410
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1148,1152,18,19⟩ State.av195 154985603 := L108.paid State.av195
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1148,1152,18,19⟩ State.av192 152226760 := PieceCheck.fee F195.valid n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,574,576,18,19⟩ State.av192 152226760 := PieceCheck.cutX 2 (by decide) 476 n0409 n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,574,576,18,19⟩ State.av191 145900598 := PieceCheck.fee F192.valid n0408
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1148,1152,19,20⟩ State.av197 154697777 := L109.paid State.av197
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1148,1152,19,20⟩ State.av196 148535614 := PieceCheck.fee F197.valid n0419
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1148,1152,38,39⟩ State.av199 152191442 := L110.paid State.av199
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1148,1152,38,39⟩ State.av198 150282036 := PieceCheck.fee F199.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1148,1152,39,40⟩ State.av200 150835370 := L111.paid State.av200
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1148,1152,39,40⟩ State.av198 150282036 := PieceCheck.fee F200.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1148,1152,19,20⟩ State.av198 150282036 := PieceCheck.cutT 2 (by decide) 39 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1148,1152,19,20⟩ State.av196 148535614 := PieceCheck.fee F198.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,574,576,19,20⟩ State.av196 148535614 := PieceCheck.cutX 2 (by decide) 476 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,574,576,19,20⟩ State.av191 145900598 := PieceCheck.fee F196.valid n0417
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,574,576,9,10⟩ State.av191 145900598 := PieceCheck.cutT 2 (by decide) 19 n0407 n0416
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,574,576,9,10⟩ State.av184 141304382 := PieceCheck.fee F191.valid n0406
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,286,288,9,10⟩ State.av184 141304382 := PieceCheck.cutY 2 (by decide) 574 n0392 n0405
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,286,288,9,10⟩ State.av140 135042997 := PieceCheck.fee F184.valid n0391
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,143,144,9,10⟩ State.av140 135042997 := PieceCheck.cutX 2 (by decide) 118 n0296 n0390
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,143,144,9,10⟩ State.av030 127479384 := PieceCheck.fee F140.valid n0295
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,143,144,4,5⟩ State.av030 127479384 := PieceCheck.cutT 2 (by decide) 9 n0066 n0294
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,143,144,4,5⟩ State.av002 123987740 := PieceCheck.fee F030.valid n0065
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,71,72,4,5⟩ State.av002 123987740 := PieceCheck.cutY 2 (by decide) 143 n0006 n0064
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,71,72,4,5⟩ State.av001 114218498 := PieceCheck.fee F002.valid n0005
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,284,286,20,21⟩ State.av205 141594076 := L112.paid State.av205
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,284,286,20,21⟩ State.av204 139719234 := PieceCheck.fee F205.valid n0435
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,284,286,21,22⟩ State.av204 139719234 := L113.paid State.av204
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,284,286,10,11⟩ State.av204 139719234 := PieceCheck.cutT 2 (by decide) 21 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,284,286,10,11⟩ State.av203 136041528 := PieceCheck.fee F204.valid n0433
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,284,286,11,12⟩ State.av203 136041528 := L114.paid State.av203
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,284,286,5,6⟩ State.av203 136041528 := PieceCheck.cutT 2 (by decide) 11 n0432 n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,284,286,5,6⟩ State.av202 132339288 := PieceCheck.fee F203.valid n0431
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,284,286,5,6⟩ State.av206 136719863 := L115.paid State.av206
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,284,286,5,6⟩ State.av202 132339288 := PieceCheck.fee F206.valid n0439
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,142,143,5,6⟩ State.av202 132339288 := PieceCheck.cutX 2 (by decide) 118 n0430 n0438
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,142,143,5,6⟩ State.av201 126192656 := PieceCheck.fee F202.valid n0429
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,1144,1148,40,41⟩ State.av212 150044680 := L116.paid State.av212
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,1144,1148,41,42⟩ State.av212 150044680 := L117.paid State.av212
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1144,1148,20,21⟩ State.av212 150044680 := PieceCheck.cutT 2 (by decide) 41 n0452 n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1144,1148,20,21⟩ State.av211 147105191 := PieceCheck.fee F212.valid n0451
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1144,1148,20,21⟩ State.av213 148271161 := L118.paid State.av213
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1144,1148,20,21⟩ State.av211 147105191 := PieceCheck.fee F213.valid n0455
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,572,574,20,21⟩ State.av211 147105191 := PieceCheck.cutX 2 (by decide) 468 n0450 n0454
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,572,574,20,21⟩ State.av210 144650379 := PieceCheck.fee F211.valid n0449
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,572,574,21,22⟩ State.av214 145695849 := L119.paid State.av214
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,572,574,21,22⟩ State.av210 144650379 := PieceCheck.fee F214.valid n0457
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,572,574,10,11⟩ State.av210 144650379 := PieceCheck.cutT 2 (by decide) 21 n0448 n0456
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,572,574,10,11⟩ State.av209 140449188 := PieceCheck.fee F210.valid n0447
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,256,464,468,1148,1152,80,81⟩ State.av219 154345366 := L120.paid State.av219
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,256,464,468,1148,1152,80,81⟩ State.av218 154213535 := PieceCheck.fee F219.valid n0467
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,256,464,468,1148,1152,81,82⟩ State.av218 154213535 := L121.paid State.av218
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,1148,1152,40,41⟩ State.av218 154213535 := PieceCheck.cutT 2 (by decide) 81 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,1148,1152,40,41⟩ State.av217 152593460 := PieceCheck.fee F218.valid n0465
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,1148,1152,41,42⟩ State.av217 152593460 := L122.paid State.av217
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1148,1152,20,21⟩ State.av217 152593460 := PieceCheck.cutT 2 (by decide) 41 n0464 n0469
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1148,1152,20,21⟩ State.av216 148727435 := PieceCheck.fee F217.valid n0463
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,1148,1152,40,41⟩ State.av221 153187455 := L123.paid State.av221
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,1148,1152,40,41⟩ State.av220 151278049 := PieceCheck.fee F221.valid n0473
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,1148,1152,41,42⟩ State.av220 151278049 := L124.paid State.av220
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1148,1152,20,21⟩ State.av220 151278049 := PieceCheck.cutT 2 (by decide) 41 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1148,1152,20,21⟩ State.av216 148727435 := PieceCheck.fee F220.valid n0471
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,574,576,20,21⟩ State.av216 148727435 := PieceCheck.cutX 2 (by decide) 468 n0462 n0470
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,574,576,20,21⟩ State.av215 144791063 := PieceCheck.fee F216.valid n0461
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,1148,1152,42,43⟩ State.av224 150870794 := L125.paid State.av224
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,1148,1152,42,43⟩ State.av223 148845715 := PieceCheck.fee F224.valid n0480
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,1148,1152,43,44⟩ State.av225 149341049 := L126.paid State.av225
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,1148,1152,43,44⟩ State.av223 148845715 := PieceCheck.fee F225.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1148,1152,21,22⟩ State.av223 148845715 := PieceCheck.cutT 2 (by decide) 43 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1148,1152,21,22⟩ State.av222 146979458 := PieceCheck.fee F223.valid n0478
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1148,1152,21,22⟩ State.av226 149510031 := L127.paid State.av226
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1148,1152,21,22⟩ State.av222 146979458 := PieceCheck.fee F226.valid n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,574,576,21,22⟩ State.av222 146979458 := PieceCheck.cutX 2 (by decide) 468 n0477 n0483
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,574,576,21,22⟩ State.av215 144791063 := PieceCheck.fee F222.valid n0476
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,574,576,10,11⟩ State.av215 144791063 := PieceCheck.cutT 2 (by decide) 21 n0460 n0475
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,574,576,10,11⟩ State.av209 140449188 := PieceCheck.fee F215.valid n0459
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,286,288,10,11⟩ State.av209 140449188 := PieceCheck.cutY 2 (by decide) 574 n0446 n0458
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,286,288,10,11⟩ State.av208 136397880 := PieceCheck.fee F209.valid n0445
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,572,574,11,12⟩ State.av228 141530557 := L128.paid State.av228
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,572,574,11,12⟩ State.av227 138531667 := PieceCheck.fee F228.valid n0488
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1148,1152,22,23⟩ State.av231 147840075 := L129.paid State.av231
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1148,1152,22,23⟩ State.av230 146161919 := PieceCheck.fee F231.valid n0494
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1148,1152,22,23⟩ State.av230 146161919 := L130.paid State.av230
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,574,576,22,23⟩ State.av230 146161919 := PieceCheck.cutX 2 (by decide) 468 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,574,576,22,23⟩ State.av229 144082188 := PieceCheck.fee F230.valid n0492
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,574,576,23,24⟩ State.av229 144082188 := L131.paid State.av229
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,574,576,11,12⟩ State.av229 144082188 := PieceCheck.cutT 2 (by decide) 23 n0491 n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,574,576,11,12⟩ State.av227 138531667 := PieceCheck.fee F229.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,286,288,11,12⟩ State.av227 138531667 := PieceCheck.cutY 2 (by decide) 574 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,286,288,11,12⟩ State.av208 136397880 := PieceCheck.fee F227.valid n0486
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,286,288,5,6⟩ State.av208 136397880 := PieceCheck.cutT 2 (by decide) 11 n0444 n0485
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,286,288,5,6⟩ State.av207 131077663 := PieceCheck.fee F208.valid n0443
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,572,574,10,11⟩ State.av234 145286552 := L132.paid State.av234
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,572,574,10,11⟩ State.av233 141120264 := PieceCheck.fee F234.valid n0502
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,944,960,2296,2302,20,21⟩ State.av237 150225902 := L133.paid State.av237
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,944,960,2296,2302,20,21⟩ State.av236 148863218 := PieceCheck.fee F237.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,944,960,2302,2304,20,21⟩ State.av238 151445196 := L134.paid State.av238
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,944,960,2302,2304,20,21⟩ State.av236 148863218 := PieceCheck.fee F238.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,574,576,20,21⟩ State.av236 148863218 := PieceCheck.cutY 4 (by decide) 2302 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,574,576,20,21⟩ State.av235 145966844 := PieceCheck.fee F236.valid n0506
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,574,576,42,43⟩ State.av240 148078489 := L135.paid State.av240
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,574,576,42,43⟩ State.av239 147525155 := PieceCheck.fee F240.valid n0514
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,574,576,43,44⟩ State.av239 147525155 := L136.paid State.av239
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,574,576,21,22⟩ State.av239 147525155 := PieceCheck.cutT 2 (by decide) 43 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,574,576,21,22⟩ State.av235 145966844 := PieceCheck.fee F239.valid n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,574,576,10,11⟩ State.av235 145966844 := PieceCheck.cutT 2 (by decide) 21 n0505 n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,574,576,10,11⟩ State.av233 141120264 := PieceCheck.fee F235.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,286,288,10,11⟩ State.av233 141120264 := PieceCheck.cutY 2 (by decide) 574 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,286,288,10,11⟩ State.av232 136905388 := PieceCheck.fee F233.valid n0500
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,286,288,22,23⟩ State.av242 142849629 := L137.paid State.av242
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,286,288,22,23⟩ State.av241 141142070 := PieceCheck.fee F242.valid n0519
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,286,288,23,24⟩ State.av241 141142070 := L138.paid State.av241
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,286,288,11,12⟩ State.av241 141142070 := PieceCheck.cutT 2 (by decide) 23 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,286,288,11,12⟩ State.av232 136905388 := PieceCheck.fee F241.valid n0517
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,286,288,5,6⟩ State.av232 136905388 := PieceCheck.cutT 2 (by decide) 11 n0499 n0516
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,286,288,5,6⟩ State.av207 131077663 := PieceCheck.fee F232.valid n0498
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,143,144,5,6⟩ State.av207 131077663 := PieceCheck.cutX 2 (by decide) 118 n0442 n0497
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,143,144,5,6⟩ State.av201 126192656 := PieceCheck.fee F207.valid n0441
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,71,72,5,6⟩ State.av201 126192656 := PieceCheck.cutY 2 (by decide) 143 n0428 n0440
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,71,72,5,6⟩ State.av001 114218498 := PieceCheck.fee F201.valid n0427
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,71,72,2,3⟩ State.av001 114218498 := PieceCheck.cutT 2 (by decide) 5 n0004 n0426
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,71,72,2,3⟩ State.av000 102560030 := PieceCheck.fee F001.valid n0003
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,142,143,6,7⟩ State.av245 123759799 := L139.paid State.av245
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,142,143,6,7⟩ State.av244 120994435 := PieceCheck.fee F245.valid n0526
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,286,288,24,25⟩ State.av249 139604184 := L140.paid State.av249
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,286,288,24,25⟩ State.av248 138703582 := PieceCheck.fee F249.valid n0534
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,286,288,25,26⟩ State.av248 138703582 := L141.paid State.av248
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,286,288,12,13⟩ State.av248 138703582 := PieceCheck.cutT 2 (by decide) 25 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,286,288,12,13⟩ State.av247 133297011 := PieceCheck.fee F248.valid n0532
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,286,288,12,13⟩ State.av250 134346455 := L142.paid State.av250
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,286,288,12,13⟩ State.av247 133297011 := PieceCheck.fee F250.valid n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,143,144,12,13⟩ State.av247 133297011 := PieceCheck.cutX 2 (by decide) 118 n0531 n0536
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,143,144,12,13⟩ State.av246 126470940 := PieceCheck.fee F247.valid n0530
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨40,64,58,60,143,144,26,27⟩ State.av252 131841627 := L143.paid State.av252
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨40,64,58,60,143,144,26,27⟩ State.av251 128279805 := PieceCheck.fee F252.valid n0541
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨40,64,58,60,143,144,27,28⟩ State.av251 128279805 := L144.paid State.av251
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,143,144,13,14⟩ State.av251 128279805 := PieceCheck.cutT 2 (by decide) 27 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,143,144,13,14⟩ State.av246 126470940 := PieceCheck.fee F251.valid n0539
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,143,144,6,7⟩ State.av246 126470940 := PieceCheck.cutT 2 (by decide) 13 n0529 n0538
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,143,144,6,7⟩ State.av244 120994435 := PieceCheck.fee F246.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,71,72,6,7⟩ State.av244 120994435 := PieceCheck.cutY 2 (by decide) 143 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,71,72,6,7⟩ State.av243 112853704 := PieceCheck.fee F244.valid n0524
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,71,72,14,15⟩ State.av254 119807361 := L145.paid State.av254
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,71,72,14,15⟩ State.av253 118124331 := PieceCheck.fee F254.valid n0546
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,71,72,15,16⟩ State.av253 118124331 := L146.paid State.av253
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,71,72,7,8⟩ State.av253 118124331 := PieceCheck.cutT 2 (by decide) 15 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,71,72,7,8⟩ State.av243 112853704 := PieceCheck.fee F253.valid n0544
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,71,72,3,4⟩ State.av243 112853704 := PieceCheck.cutT 2 (by decide) 7 n0523 n0543
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,71,72,3,4⟩ State.av000 102560030 := PieceCheck.fee F243.valid n0522
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,71,72,1,2⟩ State.av000 102560030 := PieceCheck.cutT 2 (by decide) 3 n0002 n0521
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,71,72,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,71,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_71_4
