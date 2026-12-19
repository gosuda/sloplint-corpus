import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_35_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [515,80,1,1,0,7,0,0,7,2,4,3,0,4,0,0,23,26,9,9,6,14,15,9,16,20,5,16,7,15,1,3,1,0,1,41,23,13,69,3,1,19,29,47,1,15,8,4,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,7,7,6,4,1,1,3,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,1,1,10,3,2,4,7,6,0,3,8,6,5,2,14,8,5,18,20,1,1,6,12,21,108,15,5,3,2,45,112,2,57,5,6,9,1,7,6,8,7,0,7,4,9,1,4,3,17,0,7,6,3,9,16,4,3,1,2,2,0,0,6,10,2,6,4,0,6,11,0,2,5,1,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,2,16,2,5,8,0,19,4,4,28,3,10,7,0,2,1,3,1,16,5,0,0,5,0,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,10,5,5,5,2,0,10,1,14,1,1,0,1,21,1,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,11,4,2,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,3,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,1,4,9,1,1,3,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,3,3,0,16,2,3,0,1,2,4,1,2,0,12,15,2,4,4,3,12,5,7,0,1,3,0,0,1,3,1,3,3,1,0,8,1,6,0,8,1,14,3,1,2,0,0,2,0,0,4,8,1,0,2,1,0,1,0,0,0,3,2,0,0,1,0,6,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,0,1,2,4,2,1,4,0,2,8,0,6,7,3,1,0,0,2,8,0,3,4,6,7,5,1,14,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,8,1,0,2,6,3,1,2,0,0,6,2,1,5,0,10,0,1,3,1,4,6,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,10,1,7,0,1,2,7,27,20,4,4,14,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,0,1,1,0,0,1,1,9,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,2,0,0,0,1,0,0,1,1,4,13,1,7,2,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,2,0,0,2,0,0,0,2,0,0,3,3,0,2,0,0,1,0,3,3,1,0,0,0,0,0,1,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,4,2,0,0,0,1,0,0,2,2,0,1,3,0,0,0,1,0,0,1,0,1,0,1,1,0,0,1,0,3,1,1,0,0,0,1,0,1,0,0,0,0,1,1,1,0,0,0,0,1,1,0,1,0,1,2,1,0,0,1,3,1,2,2,3,2,0,1,7,1,7,2,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,3,2,1,2,6,1,8,7,4,0,2,1,0,1,0,1,0,3,3,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,4,1,0,0,1,0,1,0,1,0,1,4,15,10]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,30,0,7,0,12,114,58,0,0,0,0,1,0,0,1,2,1,38,20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,7,0,0,0,0,18,2,1,0,0,3,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,5,0,1,0,2,2,5,3,0,2,1,0,2,0,1,1,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,17,12,12,25,5,69,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [29,11,9,9,0,0,0,6,3,0,3,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,16,1,16,0,8,14,8,106]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [32,0,91,0,0,61]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22,0,1,15,2,39,25,7,35,9,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [29,0,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,2,38,15,26,22,7,5,0,4,2,2,5,0,8,2,9,0,5,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [16,15,5,3,4,20,2,40,1,4,2,8,15,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,11,0,10,0,1,16,17,8,12,2,0,13,1,0,2,8,4,3,1,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [38,2,4,17,7,26,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [27,0,9,32,42,32]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [67]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [0,21,1,29,19,13,16,14,10,7,5,9,8,10,1,6,0,2,6,6]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [3,0,2,18,29,23,1,26,21,12,4,4,5,0,9,9,5,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,42,7,0,1,6,2,0,5,53,0,0,6,36,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [35,14,11,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,43,3,4,19,2,36,5,2,8,14,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18,15,22,25,11,2,0,8,3,3,7,4,3,1,1,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,44,3,5,9,11,2,10,1,11,2,0,7,1,3,2,8,7,3,2,0,1,0,1,0,1]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [4,29,13,1,2,0,1,5,2,11,3,5,7,13,0,2,0,5,0,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [59,0,39]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [17,15,25,0,26,10,0,0,8,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [47,10,0,5,29,17,7,8]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [49,2,6,17,5,13,12,12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [20,15,4,3,1,3,8,13,0,10,2,10,1,10,0,2,0,10,1,2,1,2,2,5,2,4,3,2,0,1,0,1,0]
noncomputable def av028 := keep p028 av017
def p029 : List ℕ := [21,13,5,4,0,1,5,2,0,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,2,6,27,1,2,0,1,4,2,11,3,5,18,4,0,2,5,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,38,5,0,38,0,3,18,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,24,18,0,36,1,11,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,2,5,3,0,0,11,0,0,1,18,0,16,9,7,4,0,0,8,2]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [4,34,7,13,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [64]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,25,5,0,30,0,18]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [6,12,12,2,7,5,0,1,1,0,4,40,1,2,0,4,12]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [8,6,2,0,10,0,1,7,5,5,11,5,13,9,4,0,7,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,0,1,0,1,6,33,1,3,0,3,5,2,3,7,3,5,1,11,4,1,2,0,2,1,2,0,5,2,0,0,1]
noncomputable def av039 := keep p039 av028
def p040 : List ℕ := [3,0,10,40,3,4,5,7,6,0,9,0,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,24,10,7,34,0,13,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [47]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,0,0,11,1,0,1,3,0,20,0,13,11,2,5]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [13,1,13,5,4,0,5,0,0,4,5,10,14,0,6,2,0,1,4]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [76,12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,9,0,11,0,0,1,19,3,11,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [3,0,21,11,9,8,0,0,7,2,0,3,0,0,4,26,34,0,3,4,16,9,5,1]
noncomputable def av047 := keep p047 av016
def p048 : List ℕ := [30,0,0,19,66,0,0,44,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [77,33,5,12,2,18,3,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,14,0,2,10,0,0,1,4,5,0,15,2,10,10,12,3,5,0,5,1,0,2,8,2,0,1,2,3,6,0,0,0,0,1,0]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [26,0,0,12]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,0,1,30,6,3,0,1,2,3,6,13,10,2,1,12,2,4,1,4,1,2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [6,34,5,4,7,3,0,4,1,14,3,0,2,3,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [12,35,8,14,0,9,0,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,21,6,0,1,0,0,0,1,0,5,4,0,8,0,0,0,6,4,0,0,0,1,0,0,0,62,4,7,1]
noncomputable def av055 := keep p055 av002
def p056 : List ℕ := [0,25,0,0,0,0,0,1,1,0,0,1,0,1,0,14,9,16,25,7,23,19,0,2,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,18,85,7,16,26]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,5,117,46,16,7,6,10,7,5,4,7,8,12,6,0,2,6,6,3,0]
noncomputable def av058 := keep p058 av001
def p059 : List ℕ := [3,0,2,14,0,1,3,11,53,0,5,4,11,7,0,34,2,0,2,10,9,1,11,3,5,0,2,2,1,1,0,2,1,2,4,2,2,0,0,1,6,0,6,0,0,0,0,0,1,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,2,2,77,0,5,7,1,1,4,0,16,17,2,1,3,2,5,3,2,2,7,2,8,2,1,0,0,2,0,3,0,0,5,1,1,0,1,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [18,0,5,18,3,7,2,12,0,2,12,2,10,4,2,0,0,0,0,10,0,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,0,15,0,19,5,3,1,0,1,0,1,0,0,0,1,0,0,3,0,3,10,16,0,3,3,0,37,0,2,13]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,0,0,0,4,78,2,4,5,4,2,6,0,6,0,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,20,4,7,0,1,4,3,0,9,0,2,0,0,1,1,1,2,0,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [42,22,13,4,4,1,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [44,20,13]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [48,0,0,29,4,0,10,0,0,4,0,3,1,1,3,0]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [5,33,0,22]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [30,8,23,22]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [72]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,1,6,24,8,0,1,4,3,0,0,8,0,2,1,3,1,2,0,2,4,10,4,9,7,0,1,4]
noncomputable def av071 := keep p071 av062
def p072 : List ℕ := [28,3,7,7,7,0,2,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,66,2,0,2,3,6,0,4,0,0,5,4]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [3,0,0,0,3,0,8,16,2,5,19,48,2,0,0,2,5,1,2,1,0,4,0,0,0,7,0,0,0,1,4]
noncomputable def av074 := keep p074 av061
def p075 : List ℕ := [61,1,0,0,35,13,0,9,5,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8,2,0,2,14,4,2,1,0,1,0,1,0,0,0,1,0,0,2,0,10,16,0,3,3,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,4,27,0,17,3,10,2,18,0,1,5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [33]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [33,28]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [10,0,0,12,2,0,0,19,23,7,11]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [81,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [24,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,17,2,0,16,3,10]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [30,34]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [5,65,28,6,0,10,0,4]
noncomputable def av085 := keep p085 av075
def p086 : List ℕ := [1,8,28,0,2,2,0,0,1,16,20,3,0,17,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,2,50]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [33,53]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [6,25,2,2,1,32,0,12,2]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [6,0,1,2,1,0,17,35,27,2,14]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [22,9,0,2,2,0,0,1,16,19,3,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [29]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [93,8,1]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [84]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [8,2,0,22,2,1,0,1,0,1,0,0,0,1,0,0,7,2,7,16,0,3,3,0,26,0,4,0]
noncomputable def av095 := keep p095 av074
def p096 : List ℕ := [6,20,8,0,1,0,0,3,2,0,9,0,2,1,3,4,0,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [24,15,12,2,24,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [10,14,2,0,1,28,2,6,2,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [46,0,8,20,3,2,2,0,2,0,14]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [27,9,3,18,28,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [35,32]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [68]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [5,4,0,1,12,4,44,17]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [5,16,8,3,18]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [28]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [86]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [3,0,0,0,3,0,73,0,46,3,1,0,0,0,2,3,0,0,1,1,0,0,0,0,4,0,0,0,5,0,0,0,0,0,0,0,3,0,0,1]
noncomputable def av107 := keep p107 av060
def p108 : List ℕ := [5,36,7,27,46,8,8]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,0,0,47,26,2,34,20]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [8,0,5,18,24,0,2,5,15,4,2,0,0,0,0,10]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [7,32,0,2,2,0,0,1,17,21,3,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [37,2,1,48]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [3,96,0,1,11]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [85,8,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,2,109,0,1,0,6,2,0]
noncomputable def av116 := keep p116 av109
def p117 : List ℕ := [88]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [93]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [31]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [4,1,2,5,2,14,2,0,28,18,37,2,0,0,5,3,0]
noncomputable def av120 := keep p120 av108
def p121 : List ℕ := [42,25,2,4,28]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,80,17,15]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4,48,29,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [5,5,1,0,17,78]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [77,6,10]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [113,3,1]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [68]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [37,0,3,7,2,27,43,5]
noncomputable def av128 := keep p128 av107
def p129 : List ℕ := [0,0,10,0,43,3,0,2,12,18,0,1,11,0,8,11,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [9,0,25,3,1,0,1,0,1,0,0,0,0,0,0,3,0,12,12,2,0,3,0,3,3,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [39,7,17]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,6,84]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [63]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,0,61,41,3,5,2,0]
noncomputable def av134 := keep p134 av129
def p135 : List ℕ := [38,43]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [6,1,29,1,0,1,4,0,36,3,0,7,0,4]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [4,0,2,1,5,2,14,7,21,8,8,0,0,36,2,1,5,4,0]
noncomputable def av137 := keep p137 av128
def p138 : List ℕ := [8,0,43,0,1,11,15,0,1,0,10,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5,92,7]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [35,0,6,0,1,17,9,6,4,3,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [95,7]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [46]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [5,1,26,1,0,7,1,34,4,3,0,3,9]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [35,1,30]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [5,102,0,2,0,1,1,0]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [67]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [48,36]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [10,2,12,4,76]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [3,0,16,0,23,0,3,5,4,8,4,2,7,7,16,9,0,1,0,25,6,12,10,2,1,6,2,0,2,7,2,4,1,2]
noncomputable def av149 := keep p149 av059
def p150 : List ℕ := [13,4,0,20,4,3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,2,0,4,0,0,0,1,2,8,2,2,0,1,1,3,0,0,3,1,0,0,1,0,2,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,0,32,3,7,7,8,2,0,0,0,1,3,2,2,38,0,21,0,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [41,7,0,12,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [44,5,1,2,6,4,11,0,3,23,9]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [2,2,39,5,1,4,2,6,4,7,2,0,0,3,1,12,1,0,2,0,3,0,6]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [1,1,46,13,8,12,0,5,0,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [74,10]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [55]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [58,8,2,23]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [4,0,0,0,10,2,13,0,10,2,6,1,1,3,7,9,4,5,1,2,0,0,3,1,16,0,2,0,3,0,4,1]
noncomputable def av159 := keep p159 av150
def p160 : List ℕ := [3,3,0,1,23,12,7,12,2,1,5,1,3,0,5,0,6,0,0,0,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [24,1,6,5,6,0,5,2,2,20,0,9,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [54]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [9,0,1,15,8,25,2,4,0,4,5,4,0]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [21,0,6,18,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [53,4,9,5,0,2,0]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [8,4,2,11,1,1,5,5,7,0,1,2,1,2,2,4,7,12,0,8,0,3]
noncomputable def av166 := keep p166 av159
def p167 : List ℕ := [31,14,3,26,0,10,0,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [3,5,2,1,10,3,23,2,0,2,5,1,0,12,4]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [3,0,0,0,0,4,62,12,0,0,1,4,12,20,3,0,1,0,2,1,1,0,0,0,1,1,1,1,0,5,0,6,0,0,0,0,0,0,0,1,0,4,1,1,0,0]
noncomputable def av169 := keep p169 av149
def p170 : List ℕ := [0,0,10,0,29,0,0,0,1,0,1,1,0,0,0,0,1,17,2,14,3,0,3,1,0,2,0,2,22,0,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [53,3,32,1,0,1,4,0,4,2,4,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [35,4,10,4,12,1,4,5]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [3,49,30,3,12,0]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [29,4,10,4,2,13,1,4]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [10,47,0,25,0,7]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [49]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5,24,4,4,0,3,0,3,0,3,0,1,7,4,2,3,4,0,5,2,1,4,5,8]
noncomputable def av177 := keep p177 av170
def p178 : List ℕ := [44,1,26,5,6,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [26,19,0,8,7,14]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [6,2,5,2,14,27,8,0,2,38,4,1,0,1,4,0,4,5,0,1,1,0]
noncomputable def av180 := keep p180 av169
def p181 : List ℕ := [4,0,57,9,30,3,3,5,4]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [8,0,26,0,0,0,1,0,1,1,0,0,3,12,2,17,0,3,1,0,2,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [30,6,0,3,6,12,27,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [58]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [34,35]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [6,1,0,1,12,4,24,26,0,2]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [24,6,7,15,24]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [7,61,33,0,1,0,0,3]
noncomputable def av188 := keep p188 av181
def p189 : List ℕ := [8,26,0,0,2,5,4,12,19,6,0,3,8]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [38,45]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [3,1,0,2,2,12,4,71,0]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [28,4,23,19]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [5,4,0,16,9,0,1,1,2,1,0,0,3,13,21,0,3,1,3,0,1,3,0,4,3,1,2]
noncomputable def av193 := keep p193 av180
def p194 : List ℕ := [5,3,2,16,0,3,1,2,0,3,4,2,0,3,4,4,2,1,2,4,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [61]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [10,60]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [3,54,0,27,0,1,0,0]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [35,28,7,14]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [76]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [12,15,56,4]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [3,19,2,0,0,0,0,23,0,4,3,1,1,1,0,0,1,1,0,0,0,0,0,1,0,2,2,3,0,1,5,0,1,0,0,4,9,4,3,0,1,1,0,1,0,3,0,0,3,1,1,1,0,8,2,20,1,11,3,2,6,2,1,1,0,2,0,3,4,2,3,0,1,2,4,1,6,0,0,0,1]
noncomputable def av201 := keep p201 av058
def p202 : List ℕ := [17,7,16,2,1,2,4,1,0,0,0,0,0,0,2,7,0,0,6,1,3,1,0,0,2,0,0,2,0,0,0,0,0,1,0,1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [3,0,0,0,13,1,9,19,4,17,4,9,6,3,10,6,0,7,0,10,6,5,0,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [28,0,31,15,57]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [4,12,3,11,0,2,11,3,4,0,0,2,12,3,4,0,5,7,11,0,2,0,3,1,5,1]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [5,0,32,4,11,4,1,0,0,2,1,3,9,0,4,2,5,4]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [55,0,8,13,1,5]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [5,24,4,0,3,29,17,1,28,0,19,12,0]
noncomputable def av208 := keep p208 av202
def p209 : List ℕ := [3,0,0,0,14,1,43,4,37,2,2,6,0,1,1,4,1,1,10,2,3,0,7,0,0,0,0,7,0,5,2,2,0,2]
noncomputable def av209 := keep p209 av201
def p210 : List ℕ := [4,1,0,36,16,5,2,1,6,0,1,8,12,4,5,2,3,1,12,1,4,0,3,0,4,1,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,9,22,2,1,6,1,0,1,1,0,2,4,5,1,1,0,0,0,2,3,2,0,2,1,28,0,11,1,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [0,2,4,14,29,16,1,4,12,0,4,0,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [1,63,7,1,0,14]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [65,0,8,15]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [14,26,0,6,8,4,8,0,3,12,0,6]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [3,0,4,5,0,2,0,4,8,0,4,10,8,3,1,25,1,0,0,0,0,3,1,1,1,0,0,1,1,0,0,1,3,0,0,0,0,0,0,2]
noncomputable def av216 := keep p216 av210
def p217 : List ℕ := [25,0,9,4,10,13,3,2,13,6,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [3,8,1,31,25,4,0,3,0,2,2,1,1]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [8,39,19,3,2,4,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [4,1,59]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [4,8,5,16,2,1,2,6,0,0,0,0,0,0,8,0,0,3,4,1,1,0,1,0,2,2,1,1,0,0,2,1,9,5,5,12,1,4,0,4,6]
noncomputable def av221 := keep p221 av209
def p222 : List ℕ := [5,0,9,3,0,11,3,13,1,18,3,0,1,2,1,3,0,5,2,0,6,0,0,1,1,2,2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [7,0,13,7,0,0,1,4,5,5,0,4,2,4,3,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,5,0,1,0,0,0,0,0,0,0,5,1,2,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,61,0,0,0,0,1,0,5,19,24]
noncomputable def av223 := keep p223 av000
def p224 : List ℕ := [6,22,2,9,6,0,0,2,91,5,0,0,7,1,22,2,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [33,5,33]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [4,87,0,0,2,5,24,17,3,8,3,10,7,3,8,0]
noncomputable def av226 := keep p226 av224
end State
namespace L000
def region : Geom := ⟨160,32,408,410,280,284,8,9⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1612709888)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,549747294227),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159935997 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,816,818,568,576,16,17⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,1974468608),(0,4588306432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,549747294227),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160999862 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,816,818,568,576,17,18⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16352),(0,523264),(0,2096128),(0,4294868992),(0,1974468608),(0,4588306432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,549747294227),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160562661 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1636,1640,1136,1144,16,17⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,549747294227),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167523893 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1636,1640,1144,1152,32,33⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173834942 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1636,1640,1144,1152,33,34⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,1974468608),(0,4588306432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172578520 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,818,820,568,576,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,1974468608),(0,4588306432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166053867 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,204,205,140,144,9,10⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,1974468608),(0,75455266816)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,131070),(0,8190),(0,30),(0,549747294227),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158464170 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1640,1644,1120,1128,16,17⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,549747294227),(1,56),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167501532 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1640,1644,1128,1136,16,17⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1612709888)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172458047 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,820,822,560,568,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,549747294227),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164474717 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1644,1648,1120,1128,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,996703207443),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177140917 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1644,1648,1120,1128,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174942624 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1644,1648,1128,1136,16,17⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,3143680),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115084996902931),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1612709888)]
noncomputable def ver := Physical.table [(40,996701110291),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178657174 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1644,1646,1120,1136,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173238323 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1646,1648,1120,1136,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175207855 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1640,1644,1136,1144,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2096214835219),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178618978 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1640,1644,1136,1144,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175639845 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,1640,1644,1144,1152,64,65⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,2095946399763),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,2046),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179804409 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,1640,1644,1144,1152,65,66⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,4588306432)]
noncomputable def ver := Physical.table [(40,2095944826899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180022752 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1640,1644,1144,1152,33,34⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,4588306432)]
noncomputable def ver := Physical.table [(40,2095950594067),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180198545 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1640,1644,1136,1144,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173444266 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1640,1644,1144,1152,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,4588306432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177443468 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1644,1648,1136,1144,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2095946399763),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179198252 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1644,1648,1136,1144,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2095944826899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180763135 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1644,1648,1144,1152,16,17⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,4588306432)]
noncomputable def ver := Physical.table [(40,2095946399763),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180598296 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1644,1648,1136,1144,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2096214835219),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180125146 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1644,1648,1144,1152,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115084996902931),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,4588306432)]
noncomputable def ver := Physical.table [(40,2095948496915),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181665747 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,820,822,560,568,9,10⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,549747294227),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163974676 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,822,824,560,568,9,10⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166798452 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,820,822,568,576,9,10⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,1974468608),(0,4588306432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169680623 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1644,1646,1136,1152,18,19⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,4588306432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177517215 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1646,1648,1136,1152,18,19⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,4588306432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(0,4),(0,56),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180480865 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,822,824,568,576,19,20⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,75455266816)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,131070),(0,8190),(0,30),(0,1099503108115),(0,4),(0,56),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174409074 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,408,412,280,286,5,6⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,4588306432)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(1,56),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159325925 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,408,412,286,288,10,11⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,1974468608),(0,75455266816)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,131070),(0,8190),(0,30),(0,1099503108115),(0,4),(0,56),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164820201 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,408,412,286,288,11,12⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194240),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2142240768),(0,109815005184)]
noncomputable def ver := Physical.table [(39,256),(0,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,4194296),(0,131070),(0,1022),(0,30),(0,1099503108115),(0,4),(0,240),(0,496),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162544817 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,824,826,560,568,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,393088),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180074410 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,824,826,560,568,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,996434771987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179033289 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1652,1654,1120,1136,32,33⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176792482 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1654,1656,1120,1136,32,33⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175212494 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1652,1654,1120,1136,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,393088),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178881730 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1654,1656,1120,1136,33,34⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177087973 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,824,826,560,568,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050905600019),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,996436869139),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179816499 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,826,828,560,568,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,996434771987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180016155 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,1648,1652,1136,1144,64,65⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177640841 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,1648,1652,1136,1144,65,66⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178120088 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1648,1652,1136,1144,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637819923),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962073985043),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179913845 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,1648,1652,1144,1152,64,65⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176691829 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,1648,1652,1144,1152,65,66⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177020394 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,1648,1652,1144,1152,66,67⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178141120 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,1648,1652,1144,1152,67,68⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(1,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179103285 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,1652,1656,1136,1144,64,65⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173442037 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,1652,1656,1136,1144,65,66⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174706070 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1652,1656,1136,1144,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176742454 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,3304,3308,2288,2304,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174692433 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3304,3308,2288,2304,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175578986 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3308,3312,2288,2304,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173181597 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3308,3312,2288,2304,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,56),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173756914 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1648,1652,1136,1144,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,996433199123),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,56),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181038217 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1648,1652,1144,1152,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,4588306432)]
noncomputable def ver := Physical.table [(40,2095946399763),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(0,4),(0,56),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181601531 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,3304,3308,2272,2288,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962073985043),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180527027 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3308,3312,2272,2288,34,35⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,56),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177833178 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3308,3312,2272,2288,35,36⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,56),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179626935 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3304,3308,2288,2304,34,35⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,56),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178866993 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3304,3308,2288,2304,35,36⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,56),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179767085 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,3308,3312,2288,2304,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178193778 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1656,1658,1120,1136,32,33⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,2199023124499),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173303616 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1656,1658,1120,1136,33,34⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,1099511496723),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175347527 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1658,1660,1120,1136,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,538968064)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,62),(0,2199023124499),(0,4),(0,248),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172420994 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1658,1660,1120,1136,33,34⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,2199023124499),(0,4),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173589072 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1660,1664,1120,1128,32,33⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,62),(0,2199023124499),(0,4),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171023419 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1660,1664,1120,1128,33,34⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,62),(0,2199023124499),(0,4),(0,56),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172153897 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1660,1664,1128,1136,16,17⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3682500608),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170477142 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1656,1660,1136,1144,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171359639 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1656,1660,1136,1144,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,56),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173025615 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3312,3316,2288,2304,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,248),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171907643 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,3312,3316,2288,2304,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,248),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171907643 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,3316,3320,2288,2304,16,17⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170855800 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,830,832,568,576,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,62),(0,4398037991443),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169553217 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,830,832,568,576,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170084850 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1656,1660,1120,1128,17,18⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050907697171),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,56),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179169560 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,1656,1660,1128,1136,34,35⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,56),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178089627 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1656,1660,1128,1136,35,36⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,56),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178481087 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1660,1662,1120,1136,34,35⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,2199023124499),(0,4),(0,56),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173996452 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1662,1664,1120,1136,34,35⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172357175 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,830,832,560,568,35,36⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,2199023124499),(0,4),(0,56),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175988388 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1656,1658,1136,1152,34,35⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,56),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175242147 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,1658,1660,1136,1152,68,69⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173121398 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,256,1658,1660,1136,1152,69,70⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173382052 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1656,1658,1136,1152,35,36⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,56),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177365215 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1658,1660,1136,1152,35,36⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175717265 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1660,1664,1136,1144,34,35⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172364932 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1660,1664,1136,1144,35,36⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173756064 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1660,1664,1144,1152,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,248),(0,496),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172580155 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,824,826,560,568,36,37⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,56),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177505331 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,824,826,560,568,37,40⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,56),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174004117 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,826,828,560,568,36,37⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,996433199123),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180443958 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,826,828,560,568,37,38⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637688851),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,996436869139),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181129954 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,826,828,560,568,19,20⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179631990 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,824,828,568,572,36,37⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,996433199123),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181492166 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,824,828,568,572,37,38⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,4588306432)]
noncomputable def ver := Physical.table [(40,996433199123),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181792641 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,3296,3308,2288,2304,18,19⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,75455266816)]
noncomputable def ver := Physical.table [(40,996433199123),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,131070),(0,8190),(0,30),(0,1099503108115),(0,4),(0,248),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182567672 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,3308,3312,2288,2304,18,19⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,4588306432)]
noncomputable def ver := Physical.table [(40,962073985043),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181811457 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,824,828,568,572,19,20⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115084996902931),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,4588306432)]
noncomputable def ver := Physical.table [(40,996433723411),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182122947 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,824,828,572,576,19,20⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,75455266816)]
noncomputable def ver := Physical.table [(40,996433199123),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,131070),(0,8190),(0,30),(0,1099503108115),(0,4),(0,248),(0,496),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182896664 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,828,830,560,568,18,19⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,996434771987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180977913 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1660,1664,1120,1128,18,19⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050643456019),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179862789 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1660,1664,1128,1136,36,37⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178711220 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1660,1664,1128,1136,37,38⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1612709888)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179181027 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,128,414,416,280,284,38,39⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,996433199123),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,248),(0,112),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181374036 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,128,414,416,280,284,39,40⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,996701110291),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,248),(0,496),(0,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181481320 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1656,1660,1136,1144,36,37⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179459905 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1656,1660,1136,1144,37,38⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637688851),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962073460755),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181401030 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,1656,1660,1144,1152,36,37⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178925081 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,1656,1660,1144,1152,37,38⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,4588306432)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,2199014735891),(0,4),(0,248),(0,112),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180186041 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1660,1664,1136,1144,36,37⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,248),(0,496),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176791645 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1660,1664,1136,1144,37,38⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,248),(0,496),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177883142 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1660,1664,1144,1152,36,37⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,62),(0,2199014735891),(0,4),(0,248),(0,496),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174550813 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1660,1664,1144,1152,37,38⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176621399 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,64,13248,13280,9088,9208,19,20⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050639917075),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,962073460755),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,4094),(0,30),(0,1099503108115),(0,4),(0,248),(0,496),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183072689 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,64,13248,13280,9208,9216,19,20⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,75455266816)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,131070),(0,8190),(0,30),(0,2199014735891),(0,4),(0,248),(0,496),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182405825 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1660,1664,1136,1144,38,39⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179844143 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,1660,1664,1136,1144,39,40⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050641358867),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,962077130771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181637900 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1660,1664,1144,1152,19,20⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,4588306432)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,2199014735891),(0,4),(0,248),(0,496),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180200664 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,412,414,280,284,10,11⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,248),(0,496),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171071927 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,824,826,568,576,10,11⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,75455266816)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,131070),(0,8190),(0,30),(0,1099503108115),(0,4),(0,248),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175031242 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,826,828,568,576,20,21⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,75455266816)]
noncomputable def ver := Physical.table [(40,996436869139),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,131070),(0,8190),(0,30),(0,2199014735891),(0,4),(0,248),(0,496),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182853328 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,826,828,568,576,21,22⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,75455266816)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,131070),(0,8190),(0,30),(0,1099503108115),(0,4),(0,248),(0,496),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179971867 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,32,206,207,140,144,11,12⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,2142240768),(0,109815005184)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,4194296),(0,131070),(0,8190),(0,30),(0,1099503108115),(0,4),(0,248),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168361634 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,128,414,416,280,284,40,41⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,996701110291),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181524050 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,128,414,416,280,284,41,42⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,996701110291),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,1099503108115),(0,4),(0,248),(0,496),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181708246 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,414,416,280,284,21,22⟩
noncomputable def hor := Physical.table [(23,1),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230342068666387),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,2883584)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,1022),(0,30),(0,2199014735891),(0,4),(0,248),(0,496),(0,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181254084 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,828,832,568,572,10,11⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,4588306432)]
noncomputable def ver := Physical.table [(40,996433723411),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(0,4),(0,248),(0,496),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182844156 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,256,828,832,572,576,80,81⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,75455266816)]
noncomputable def ver := Physical.table [(40,996433723411),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,131070),(0,8190),(0,30),(0,2199014735891),(0,4),(0,248),(0,496),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182787539 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,256,828,832,572,576,81,88⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238715248659),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,75455266816)]
noncomputable def ver := Physical.table [(40,996701110291),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,131070),(0,8190),(0,30),(0,2199014735891),(0,4),(0,248),(0,496),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183031597 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,414,416,280,284,11,12⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230342068666387),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1881145344),(0,4588306432)]
noncomputable def ver := Physical.table [(40,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,1048568),(0,32766),(0,8190),(0,30),(0,1099503108115),(0,4),(0,248),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173622753 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,414,416,284,288,11,12⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115085001097235),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1974468608),(0,75455266816)]
noncomputable def ver := Physical.table [(40,996434771987),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,131070),(0,8190),(0,30),(0,1099503108115),(0,4),(0,248),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182050449 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,408,415,280,288,12,13⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230342068666387),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,2142240768),(0,109815005184)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,4194296),(0,131070),(0,8190),(0,30),(0,1099503108115),(0,4),(0,240),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160135668 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,415,416,280,288,12,13⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230342068666387),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,2142240768),(0,109815005184)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,4194296),(0,131070),(0,8190),(0,30),(0,2199014735891),(0,4),(0,240),(0,496),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168226652 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20,32,51,52,35,36,13,16⟩
noncomputable def hor := Physical.table [(23,15),(1,60),(0,28),(0,224),(0,130816),(0,32256),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,16776960),(0,2096640),(0,261632),(0,32640),(0,4194080),(0,4194240),(0,288230342068666387),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,2142240768),(0,109815005184),(0,1028653056)]
noncomputable def ver := Physical.table [(39,256),(0,515672768531),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,4194296),(0,131070),(0,1022),(0,30),(0,1099503108115),(0,4),(0,240),(0,496),(0,960),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156189860 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L140
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,51,52,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 133688492 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,51,52,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 133688492 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,51,52,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 133688492 135514952 = true) ∧ (PieceCheck.feeOK ⟨40,8,102,103,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 135514952 152861706 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 152861706 154796101 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,205,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 154796101 157561356 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,205,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 157561356 158420847 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 158420847 159935997 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 133688492 135514952 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,102,103,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 135514952 152861706 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 152861706 154796101 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,204,205,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 154796101 157561356 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,204,205,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 157561356 158420847 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 158420847 159935997 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,408,410,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 158420847 159946090 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,818,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 159946090 160562661 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,818,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 160562661 160999862 = true) ∧ (PieceCheck.feeOK ⟨320,32,818,820,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av007 159946090 163864864 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 163864864 167523893 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 167523893 172578520 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,1144,1152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 172578520 173834942 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av010 163864864 166053867 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,205,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av004 157561356 158464170 = true) ∧ (PieceCheck.feeOK ⟨80,16,205,206,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av003 154796101 156768848 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 158420847 159946090 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,816,818,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 159946090 160562661 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 160562661 160999862 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,818,820,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av007 159946090 163864864 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 163864864 167523893 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 167523893 172578520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,1144,1152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 172578520 173834942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av010 163864864 166053867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,204,205,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av004 157561356 158464170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,205,206,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av003 154796101 156768848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,205,206,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 156768848 160349136 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 160349136 164150457 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,822,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 164150457 164474717 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,822,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 164474717 167501532 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 167501532 172458047 = true) ∧ (PieceCheck.feeOK ⟨320,32,822,824,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av018 164150457 172289859 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 172289859 174942624 = true) ∧ (PieceCheck.feeOK ⟨640,128,1644,1648,1120,1128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 174942624 177140917 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,205,206,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 156768848 160349136 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 160349136 164150457 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,820,822,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 164150457 164474717 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,820,822,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 164474717 167501532 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 167501532 172458047 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,822,824,560,568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av018 164150457 172289859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 172289859 174942624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,1644,1648,1120,1128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 174942624 177140917 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1644,1648,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 174942624 178657174 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av022 172289859 173238323 = true) ∧ (PieceCheck.feeOK ⟨640,64,1646,1648,1120,1136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 173238323 175207855 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av017 160349136 168675630 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,822,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 168675630 171328620 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,822,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 171328620 174142786 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 174142786 175639845 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,1136,1144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 175639845 178618978 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 174942624 178657174 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av022 172289859 173238323 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1646,1648,1120,1136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 173238323 175207855 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av017 160349136 168675630 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,820,822,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 168675630 171328620 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,820,822,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 171328620 174142786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 174142786 175639845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,1136,1144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 175639845 178618978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1640,1644,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av030 174142786 178951758 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,1144,1152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 178951758 179804409 = true) ∧ (PieceCheck.feeOK ⟨640,256,1640,1644,1144,1152,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p035 State.av034 179804409 180022752 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,1144,1152,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av033 178951758 180198545 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,822,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av029 171328620 173444266 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 173444266 177443468 = true) ∧ (PieceCheck.feeOK ⟨320,32,822,824,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av028 168675630 173983936 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 173983936 177383674 = true) ∧ (PieceCheck.feeOK ⟨640,64,1644,1648,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 177383674 179198252 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av030 174142786 178951758 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,1144,1152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 178951758 179804409 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,256,1640,1644,1144,1152,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p035 State.av034 179804409 180022752 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,1144,1152,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av033 178951758 180198545 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,820,822,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av029 171328620 173444266 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 173444266 177443468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,822,824,568,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av028 168675630 173983936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 173983936 177383674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 177383674 179198252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1644,1648,1136,1144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av041 179198252 180763135 = true) ∧ (PieceCheck.feeOK ⟨640,64,1644,1648,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av040 177383674 180598296 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av039 173983936 179443953 = true) ∧ (PieceCheck.feeOK ⟨640,64,1644,1648,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 179443953 180125146 = true) ∧ (PieceCheck.feeOK ⟨640,64,1644,1648,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av044 179443953 181665747 = true) ∧ (PieceCheck.feeOK ⟨80,32,205,206,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av016 156768848 161965221 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 161965221 163974676 = true) ∧ (PieceCheck.feeOK ⟨320,32,822,824,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 163974676 166798452 = true) := by decide +kernel
end G006
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1644,1648,1136,1144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av041 179198252 180763135 = true := And.left (G006.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av040 177383674 180598296 = true := And.left (And.right (G006.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av039 173983936 179443953 = true := And.left (And.right (And.right (G006.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 179443953 180125146 = true := And.left (And.right (And.right (And.right (G006.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av044 179443953 181665747 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,205,206,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av016 156768848 161965221 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 161965221 163974676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,822,824,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 163974676 166798452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F049
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,410,412,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av047 161965221 168881211 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,822,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 168881211 169680623 = true) ∧ (PieceCheck.feeOK ⟨320,32,822,824,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av050 168881211 174409074 = true) ∧ (PieceCheck.feeOK ⟨320,64,822,824,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 174409074 177517215 = true) ∧ (PieceCheck.feeOK ⟨640,64,1646,1648,1136,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 177517215 180480865 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av002 152861706 159325925 = true) := by decide +kernel
end G007
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av047 161965221 168881211 = true := And.left (G007.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,820,822,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 168881211 169680623 = true := And.left (And.right (G007.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,822,824,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av050 168881211 174409074 = true := And.left (And.right (And.right (G007.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,822,824,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 174409074 177517215 = true := And.left (And.right (And.right (And.right (G007.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1646,1648,1136,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 177517215 180480865 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av002 152861706 159325925 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F055
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,408,412,286,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 159325925 162544817 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,286,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 162544817 164820201 = true) ∧ (PieceCheck.feeOK ⟨40,8,103,104,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av001 135514952 137570531 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 137570531 147405991 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,70,72,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 147405991 156114803 = true) := by decide +kernel
end G008
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,286,288,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 159325925 162544817 = true := And.left (G008.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,286,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 162544817 164820201 = true := And.left (And.right (G008.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨40,8,103,104,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p058 State.av001 135514952 137570531 = true := And.left (And.right (And.right (G008.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 137570531 147405991 = true := And.left (And.right (And.right (And.right (G008.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,70,72,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 147405991 156114803 = true := And.right (And.right (And.right (And.right (G008.all))))
end F060
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,206,207,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 156114803 160937893 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 160937893 167871133 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,280,284,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 167871133 171659761 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 171659761 178160488 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,826,560,568,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 178160488 180074410 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,826,560,568,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 178160488 179033289 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av063 171659761 175212494 = true) ∧ (PieceCheck.feeOK ⟨640,128,1652,1654,1120,1136,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 175212494 176792482 = true) := by decide +kernel
end G009
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,32,206,207,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 156114803 160937893 = true := And.left (G009.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,280,284,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 160937893 167871133 = true := And.left (And.right (G009.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,280,284,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 167871133 171659761 = true := And.left (And.right (And.right (G009.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 171659761 178160488 = true := And.left (And.right (And.right (And.right (G009.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,824,826,560,568,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 178160488 180074410 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,824,826,560,568,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 178160488 179033289 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av063 171659761 175212494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,1652,1654,1120,1136,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 175212494 176792482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F068
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,826,828,560,568,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av067 175212494 177087973 = true) ∧ (PieceCheck.feeOK ⟨640,128,1652,1654,1120,1136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av069 177087973 178881730 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,280,284,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av062 167871133 177059697 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 177059697 179816499 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av071 177059697 180016155 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p074 State.av061 160937893 166910943 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,284,288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 166910943 168838982 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 168838982 174896987 = true) := by decide +kernel
end G010
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,826,828,560,568,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av067 175212494 177087973 = true := And.left (G010.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,1652,1654,1120,1136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av069 177087973 178881730 = true := And.left (And.right (G010.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,280,284,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av062 167871133 177059697 = true := And.left (And.right (And.right (G010.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 177059697 179816499 = true := And.left (And.right (And.right (And.right (G010.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av071 177059697 180016155 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p074 State.av061 160937893 166910943 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,284,288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 166910943 168838982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 168838982 174896987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F076
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1648,1652,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 174896987 177640841 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1652,1136,1144,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p078 State.av077 177640841 178120088 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1652,1136,1144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av077 177640841 179913845 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av076 174896987 176202528 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1652,1144,1152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 176202528 176691829 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1652,1144,1152,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p082 State.av081 176691829 177020394 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1652,1144,1152,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av080 176202528 178141120 = true) ∧ (PieceCheck.feeOK ⟨640,256,1648,1652,1144,1152,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p084 State.av083 178141120 179103285 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av075 168838982 170055710 = true) ∧ (PieceCheck.feeOK ⟨640,64,1652,1656,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 170055710 173095823 = true) ∧ (PieceCheck.feeOK ⟨640,128,1652,1656,1136,1144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 173095823 173442037 = true) ∧ (PieceCheck.feeOK ⟨640,256,1652,1656,1136,1144,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p088 State.av087 173442037 174706070 = true) ∧ (PieceCheck.feeOK ⟨640,128,1652,1656,1136,1144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p089 State.av086 173095823 176742454 = true) ∧ (PieceCheck.feeOK ⟨640,64,1652,1656,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av085 170055710 172179855 = true) := by decide +kernel
end G011
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 174896987 177640841 = true := And.left (G011.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1652,1136,1144,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p078 State.av077 177640841 178120088 = true := And.left (And.right (G011.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1652,1136,1144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av077 177640841 179913845 = true := And.left (And.right (And.right (G011.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av076 174896987 176202528 = true := And.left (And.right (And.right (And.right (G011.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1652,1144,1152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 176202528 176691829 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1652,1144,1152,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p082 State.av081 176691829 177020394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1652,1144,1152,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p083 State.av080 176202528 178141120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,256,1648,1652,1144,1152,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p084 State.av083 178141120 179103285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av075 168838982 170055710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1652,1656,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 170055710 173095823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,1652,1656,1136,1144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 173095823 173442037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,256,1652,1656,1136,1144,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p088 State.av087 173442037 174706070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,1652,1656,1136,1144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p089 State.av086 173095823 176742454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1652,1656,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av085 170055710 172179855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F090
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3304,3308,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 172179855 174692433 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3304,3308,2288,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p092 State.av091 174692433 175578986 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3308,3312,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av090 172179855 173181597 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3308,3312,2288,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p094 State.av093 173181597 173756914 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,284,288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av074 166910943 173540120 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av095 173540120 179313366 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av096 179313366 181038217 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av096 179313366 181601531 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av095 173540120 176393907 = true) ∧ (PieceCheck.feeOK ⟨640,64,1652,1656,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 176393907 177833178 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3304,3308,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av100 177833178 180527027 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3308,3312,2272,2288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p102 State.av100 177833178 179626935 = true) := by decide +kernel
end G012
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,3304,3308,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 172179855 174692433 = true := And.left (G012.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,3304,3308,2288,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p092 State.av091 174692433 175578986 = true := And.left (And.right (G012.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,3308,3312,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av090 172179855 173181597 = true := And.left (And.right (And.right (G012.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,3308,3312,2288,2304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p094 State.av093 173181597 173756914 = true := And.left (And.right (And.right (And.right (G012.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,284,288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av074 166910943 173540120 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av095 173540120 179313366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p097 State.av096 179313366 181038217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av096 179313366 181601531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p099 State.av095 173540120 176393907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1652,1656,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p100 State.av099 176393907 177833178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,3304,3308,2272,2288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av100 177833178 180527027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,3308,3312,2272,2288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p102 State.av100 177833178 179626935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F102
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1652,1656,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av099 176393907 177838050 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3304,3308,2288,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 177838050 178866993 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3304,3308,2288,2304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p105 State.av104 178866993 179767085 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3308,3312,2288,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av103 177838050 178193778 = true) ∧ (PieceCheck.feeOK ⟨80,32,207,208,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p107 State.av060 156114803 164725825 = true) ∧ (PieceCheck.feeOK ⟨80,64,207,208,140,144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 164725825 165672665 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,280,284,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 165672665 167739561 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,830,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 167739561 170695759 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1658,1120,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 170695759 173097302 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1658,1120,1136,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 173097302 173303616 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1658,1120,1136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p113 State.av111 173097302 175347527 = true) := by decide +kernel
end G013
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1652,1656,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av099 176393907 177838050 = true := And.left (G013.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,3304,3308,2288,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 177838050 178866993 = true := And.left (And.right (G013.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,3304,3308,2288,2304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p105 State.av104 178866993 179767085 = true := And.left (And.right (And.right (G013.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,3308,3312,2288,2304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av103 177838050 178193778 = true := And.left (And.right (And.right (And.right (G013.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,32,207,208,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p107 State.av060 156114803 164725825 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,64,207,208,140,144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 164725825 165672665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,280,284,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 165672665 167739561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,828,830,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p110 State.av109 167739561 170695759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1658,1120,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 170695759 173097302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1658,1120,1136,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 173097302 173303616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1658,1120,1136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p113 State.av111 173097302 175347527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F113
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1658,1660,1120,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av110 170695759 172420994 = true) ∧ (PieceCheck.feeOK ⟨640,128,1658,1660,1120,1136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p115 State.av114 172420994 173589072 = true) ∧ (PieceCheck.feeOK ⟨320,64,830,832,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av109 167739561 170270695 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,1120,1128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 170270695 171023419 = true) ∧ (PieceCheck.feeOK ⟨640,128,1660,1664,1120,1128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p118 State.av117 171023419 172153897 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av116 170270695 170477142 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,284,288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av108 165672665 168444943 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,830,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 168444943 170031323 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1660,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 170031323 171359639 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1660,1136,1144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av122 171359639 173025615 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1660,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av121 170031323 170855800 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3312,3316,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 170855800 171907643 = true) ∧ (PieceCheck.feeOK ⟨320,64,830,832,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av120 168444943 169553217 = true) ∧ (PieceCheck.feeOK ⟨320,128,830,832,568,576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p127 State.av126 169553217 170084850 = true) ∧ (PieceCheck.feeOK ⟨80,64,207,208,140,144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av107 164725825 166788768 = true) := by decide +kernel
end G014
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1658,1660,1120,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av110 170695759 172420994 = true := And.left (G014.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1658,1660,1120,1136,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p115 State.av114 172420994 173589072 = true := And.left (And.right (G014.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,830,832,560,568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av109 167739561 170270695 = true := And.left (And.right (And.right (G014.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1120,1128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 170270695 171023419 = true := And.left (And.right (And.right (And.right (G014.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,1660,1664,1120,1128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p118 State.av117 171023419 172153897 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1128,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av116 170270695 170477142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,284,288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av108 165672665 168444943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,828,830,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 168444943 170031323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,1136,1144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 170031323 171359639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1660,1136,1144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p123 State.av122 171359639 173025615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av121 170031323 170855800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,3312,3316,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 170855800 171907643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,830,832,568,576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av120 168444943 169553217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,830,832,568,576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p127 State.av126 169553217 170084850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,64,207,208,140,144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p128 State.av107 164725825 166788768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F128
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,414,416,280,284,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p129 State.av128 166788768 171008396 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,830,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av129 171008396 177408201 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1660,1120,1128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 177408201 179169560 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1660,1128,1136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av130 177408201 178089627 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1660,1128,1136,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p133 State.av132 178089627 178481087 = true) ∧ (PieceCheck.feeOK ⟨320,64,830,832,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av129 171008396 172357175 = true) ∧ (PieceCheck.feeOK ⟨640,128,1660,1662,1120,1136,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av134 172357175 173996452 = true) ∧ (PieceCheck.feeOK ⟨320,128,830,832,560,568,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p136 State.av134 172357175 175988388 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,284,288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av128 166788768 169208098 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,830,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 169208098 171827672 = true) ∧ (PieceCheck.feeOK ⟨320,128,828,830,568,576,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av138 171827672 172257819 = true) := by decide +kernel
end G015
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,280,284,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p129 State.av128 166788768 171008396 = true := And.left (G015.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,828,830,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p130 State.av129 171008396 177408201 = true := And.left (And.right (G015.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,1120,1128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p131 State.av130 177408201 179169560 = true := And.left (And.right (And.right (G015.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,1128,1136,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av130 177408201 178089627 = true := And.left (And.right (And.right (And.right (G015.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1660,1128,1136,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p133 State.av132 178089627 178481087 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,830,832,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av129 171008396 172357175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,1660,1662,1120,1136,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av134 172357175 173996452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,128,830,832,560,568,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p136 State.av134 172357175 175988388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,284,288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av128 166788768 169208098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,828,830,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 169208098 171827672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,128,828,830,568,576,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av138 171827672 172257819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F139
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1656,1658,1136,1152,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av139 172257819 175242147 = true) ∧ (PieceCheck.feeOK ⟨640,128,1658,1660,1136,1152,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av139 172257819 173121398 = true) ∧ (PieceCheck.feeOK ⟨640,256,1658,1660,1136,1152,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p142 State.av141 173121398 173382052 = true) ∧ (PieceCheck.feeOK ⟨320,128,828,830,568,576,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p143 State.av138 171827672 175717265 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1658,1136,1152,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p144 State.av143 175717265 177365215 = true) ∧ (PieceCheck.feeOK ⟨320,64,830,832,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av137 169208098 171860992 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p146 State.av145 171860992 172364932 = true) ∧ (PieceCheck.feeOK ⟨640,128,1660,1664,1136,1144,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p147 State.av146 172364932 173756064 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p148 State.av145 171860992 172580155 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,70,72,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av059 147405991 155235885 = true) := by decide +kernel
end G016
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1658,1136,1152,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av139 172257819 175242147 = true := And.left (G016.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,1658,1660,1136,1152,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p141 State.av139 172257819 173121398 = true := And.left (And.right (G016.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,256,1658,1660,1136,1152,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p142 State.av141 173121398 173382052 = true := And.left (And.right (And.right (G016.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,128,828,830,568,576,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p143 State.av138 171827672 175717265 = true := And.left (And.right (And.right (And.right (G016.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1658,1136,1152,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p144 State.av143 175717265 177365215 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,830,832,568,576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av137 169208098 171860992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1136,1144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p146 State.av145 171860992 172364932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1660,1664,1136,1144,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p147 State.av146 172364932 173756064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1144,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p148 State.av145 171860992 172580155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,70,72,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av059 147405991 155235885 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F149
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,206,207,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av149 155235885 165619912 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av150 165619912 171893537 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,826,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av151 171893537 174004117 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,826,560,568,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av152 174004117 177505331 = true) ∧ (PieceCheck.feeOK ⟨320,32,826,828,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av151 171893537 176321804 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av154 176321804 179565071 = true) ∧ (PieceCheck.feeOK ⟨320,128,826,828,560,568,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p156 State.av155 179565071 180443958 = true) ∧ (PieceCheck.feeOK ⟨320,128,826,828,560,568,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p157 State.av155 179565071 181129954 = true) := by decide +kernel
end G017
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,32,206,207,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av149 155235885 165619912 = true := And.left (G017.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av150 165619912 171893537 = true := And.left (And.right (G017.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,824,826,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av151 171893537 174004117 = true := And.left (And.right (And.right (G017.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,128,824,826,560,568,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av152 174004117 177505331 = true := And.left (And.right (And.right (And.right (G017.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,826,828,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av151 171893537 176321804 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av154 176321804 179565071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,128,826,828,560,568,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p156 State.av155 179565071 180443958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,128,826,828,560,568,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p157 State.av155 179565071 181129954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F157
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,826,828,560,568,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p158 State.av154 176321804 179631990 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av150 165619912 171660955 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,284,288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av159 171660955 176763087 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,568,572,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av160 176763087 181492166 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,828,568,572,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p162 State.av161 181492166 181792641 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,572,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av160 176763087 179429134 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3296,3308,2288,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av163 179429134 182567672 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3308,3312,2288,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av163 179429134 181811457 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,284,288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p166 State.av159 171660955 178837832 = true) := by decide +kernel
end G018
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,560,568,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p158 State.av154 176321804 179631990 = true := And.left (G018.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av150 165619912 171660955 = true := And.left (And.right (G018.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,284,288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av159 171660955 176763087 = true := And.left (And.right (And.right (G018.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,568,572,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av160 176763087 181492166 = true := And.left (And.right (And.right (And.right (G018.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,128,824,828,568,572,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p162 State.av161 181492166 181792641 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,572,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av160 176763087 179429134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,3296,3308,2288,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av163 179429134 182567672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,3308,3312,2288,2304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av163 179429134 181811457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,284,288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p166 State.av159 171660955 178837832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F166
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,824,828,568,572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p167 State.av166 178837832 182122947 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,572,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p168 State.av166 178837832 182896664 = true) ∧ (PieceCheck.feeOK ⟨80,32,207,208,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av149 155235885 166002732 = true) ∧ (PieceCheck.feeOK ⟨160,32,414,416,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 166002732 173257315 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,280,284,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av170 173257315 175826971 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,830,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p172 State.av171 175826971 180977913 = true) ∧ (PieceCheck.feeOK ⟨320,64,830,832,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av171 175826971 177156253 = true) := by decide +kernel
end G019
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,568,572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p167 State.av166 178837832 182122947 = true := And.left (G019.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,572,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p168 State.av166 178837832 182896664 = true := And.left (And.right (G019.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,32,207,208,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av149 155235885 166002732 = true := And.left (And.right (And.right (G019.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,414,416,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p170 State.av169 166002732 173257315 = true := And.left (And.right (And.right (And.right (G019.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,280,284,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p171 State.av170 173257315 175826971 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,828,830,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p172 State.av171 175826971 180977913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,830,832,560,568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p173 State.av171 175826971 177156253 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F173
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1660,1664,1120,1128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av173 177156253 179862789 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,1128,1136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av173 177156253 178711220 = true) ∧ (PieceCheck.feeOK ⟨640,128,1660,1664,1128,1136,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p176 State.av175 178711220 179181027 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,280,284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p177 State.av170 173257315 180023807 = true) ∧ (PieceCheck.feeOK ⟨160,128,414,416,280,284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p178 State.av177 180023807 181374036 = true) ∧ (PieceCheck.feeOK ⟨160,128,414,416,280,284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p179 State.av177 180023807 181481320 = true) ∧ (PieceCheck.feeOK ⟨160,32,414,416,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av169 166002732 169878482 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,284,288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 169878482 171088453 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,830,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 171088453 176862684 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1660,1136,1144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av182 176862684 178707181 = true) := by decide +kernel
end G020
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1120,1128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av173 177156253 179862789 = true := And.left (G020.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1128,1136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av173 177156253 178711220 = true := And.left (And.right (G020.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1660,1664,1128,1136,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p176 State.av175 178711220 179181027 = true := And.left (And.right (And.right (G020.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,280,284,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p177 State.av170 173257315 180023807 = true := And.left (And.right (And.right (And.right (G020.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,128,414,416,280,284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p178 State.av177 180023807 181374036 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,128,414,416,280,284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p179 State.av177 180023807 181481320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,414,416,284,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av169 166002732 169878482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,284,288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 169878482 171088453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,828,830,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 171088453 176862684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,1136,1144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av182 176862684 178707181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F183
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1656,1660,1136,1144,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av183 178707181 179459905 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1660,1136,1144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p185 State.av183 178707181 181401030 = true) ∧ (PieceCheck.feeOK ⟨640,64,1656,1660,1144,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av182 176862684 178925081 = true) ∧ (PieceCheck.feeOK ⟨640,128,1656,1660,1144,1152,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p187 State.av186 178925081 180186041 = true) ∧ (PieceCheck.feeOK ⟨320,64,830,832,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av181 171088453 173045564 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,1136,1144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av188 173045564 176791645 = true) ∧ (PieceCheck.feeOK ⟨640,128,1660,1664,1136,1144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p190 State.av189 176791645 177883142 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,1144,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av188 173045564 174550813 = true) ∧ (PieceCheck.feeOK ⟨640,128,1660,1664,1144,1152,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p192 State.av191 174550813 176621399 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,284,288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p193 State.av180 169878482 177129998 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,830,568,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p194 State.av193 177129998 181278932 = true) ∧ (PieceCheck.feeOK ⟨5120,64,13248,13280,9088,9208,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p195 State.av194 181278932 183072689 = true) := by decide +kernel
end G021
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1660,1136,1144,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p184 State.av183 178707181 179459905 = true := And.left (G021.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1660,1136,1144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p185 State.av183 178707181 181401030 = true := And.left (And.right (G021.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1656,1660,1144,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p186 State.av182 176862684 178925081 = true := And.left (And.right (And.right (G021.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,1656,1660,1144,1152,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p187 State.av186 178925081 180186041 = true := And.left (And.right (And.right (And.right (G021.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,830,832,568,576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p188 State.av181 171088453 173045564 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1136,1144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av188 173045564 176791645 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,1660,1664,1136,1144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p190 State.av189 176791645 177883142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1144,1152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av188 173045564 174550813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,1660,1664,1144,1152,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p192 State.av191 174550813 176621399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,284,288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p193 State.av180 169878482 177129998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,828,830,568,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p194 State.av193 177129998 181278932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,64,13248,13280,9088,9208,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p195 State.av194 181278932 183072689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F195
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,13248,13280,9208,9216,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p196 State.av194 181278932 182405825 = true) ∧ (PieceCheck.feeOK ⟨320,64,830,832,568,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p197 State.av193 177129998 178455224 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,1136,1144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p198 State.av197 178455224 179844143 = true) ∧ (PieceCheck.feeOK ⟨640,128,1660,1664,1136,1144,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p199 State.av198 179844143 181637900 = true) ∧ (PieceCheck.feeOK ⟨640,64,1660,1664,1144,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p200 State.av197 178455224 180200664 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av058 137570531 154568891 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,207,140,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av201 154568891 163840434 = true) := by decide +kernel
end G022
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,64,13248,13280,9208,9216,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p196 State.av194 181278932 182405825 = true := And.left (G022.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,830,832,568,576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p197 State.av193 177129998 178455224 = true := And.left (And.right (G022.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1136,1144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p198 State.av197 178455224 179844143 = true := And.left (And.right (And.right (G022.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,1660,1664,1136,1144,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p199 State.av198 179844143 181637900 = true := And.left (And.right (And.right (And.right (G022.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1660,1664,1144,1152,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p200 State.av197 178455224 180200664 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av058 137570531 154568891 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,16,206,207,140,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av201 154568891 163840434 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F202
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,206,207,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av202 163840434 168692999 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,280,284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 168692999 171071927 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,284,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av203 168692999 175031242 = true) ∧ (PieceCheck.feeOK ⟨320,32,826,828,568,576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 175031242 179971867 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,568,576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 179971867 182853328 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,207,140,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p208 State.av202 163840434 168361634 = true) ∧ (PieceCheck.feeOK ⟨80,16,207,208,140,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av201 154568891 164018515 = true) := by decide +kernel
end G023
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,32,206,207,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av202 163840434 168692999 = true := And.left (G023.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,280,284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 168692999 171071927 = true := And.left (And.right (G023.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,284,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av203 168692999 175031242 = true := And.left (And.right (And.right (G023.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,826,828,568,576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 175031242 179971867 = true := And.left (And.right (And.right (And.right (G023.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,568,576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 179971867 182853328 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,32,206,207,140,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p208 State.av202 163840434 168361634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,16,207,208,140,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av201 154568891 164018515 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F209
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,207,208,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av209 164018515 169074657 = true) ∧ (PieceCheck.feeOK ⟨160,32,414,416,280,284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 169074657 176484651 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,280,284,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av211 176484651 179980358 = true) ∧ (PieceCheck.feeOK ⟨160,128,414,416,280,284,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 179980358 181524050 = true) ∧ (PieceCheck.feeOK ⟨160,128,414,416,280,284,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p214 State.av212 179980358 181708246 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,280,284,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p215 State.av211 176484651 181254084 = true) ∧ (PieceCheck.feeOK ⟨160,32,414,416,284,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av210 169074657 177710311 = true) := by decide +kernel
end G024
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,32,207,208,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av209 164018515 169074657 = true := And.left (G024.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,414,416,280,284,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 169074657 176484651 = true := And.left (And.right (G024.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,280,284,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av211 176484651 179980358 = true := And.left (And.right (And.right (G024.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,128,414,416,280,284,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 179980358 181524050 = true := And.left (And.right (And.right (And.right (G024.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,128,414,416,280,284,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p214 State.av212 179980358 181708246 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,280,284,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p215 State.av211 176484651 181254084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,414,416,284,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av210 169074657 177710311 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F216
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,828,832,568,572,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av216 177710311 182844156 = true) ∧ (PieceCheck.feeOK ⟨320,32,828,832,572,576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av216 177710311 180983125 = true) ∧ (PieceCheck.feeOK ⟨320,256,828,832,572,576,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av218 180983125 182787539 = true) ∧ (PieceCheck.feeOK ⟨320,256,828,832,572,576,81,88⟩ (945686599/1000000000) (953413657/1000000000) (119176707/125000000) State.p220 State.av218 180983125 183031597 = true) ∧ (PieceCheck.feeOK ⟨80,32,207,208,140,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p221 State.av209 164018515 173622753 = true) ∧ (PieceCheck.feeOK ⟨160,32,414,416,284,288,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p222 State.av221 173622753 182050449 = true) := by decide +kernel
end G025
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,828,832,568,572,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av216 177710311 182844156 = true := And.left (G025.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,828,832,572,576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av216 177710311 180983125 = true := And.left (And.right (G025.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,256,828,832,572,576,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av218 180983125 182787539 = true := And.left (And.right (And.right (G025.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,256,828,832,572,576,81,88⟩ (945686599/1000000000) (953413657/1000000000) (119176707/125000000) State.p220 State.av218 180983125 183031597 = true := And.left (And.right (And.right (And.right (G025.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,32,207,208,140,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p221 State.av209 164018515 173622753 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,414,416,284,288,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p222 State.av221 173622753 182050449 = true := And.right (And.right (And.right (And.right (And.right (G025.all)))))
end F222
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,51,52,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av000 133688492 156189860 = true) ∧ (PieceCheck.feeOK ⟨20,32,51,52,35,36,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p224 State.av223 156189860 158823186 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,415,280,288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p225 State.av224 158823186 160135668 = true) ∧ (PieceCheck.feeOK ⟨160,32,415,416,280,288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av224 158823186 168226652 = true) := by decide +kernel
end G026
namespace F223
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av000 133688492 156189860 = true := And.left (G026.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨20,32,51,52,35,36,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p224 State.av223 156189860 158823186 = true := And.left (And.right (G026.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,408,415,280,288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p225 State.av224 158823186 160135668 = true := And.left (And.right (And.right (G026.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,415,416,280,288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av224 158823186 168226652 = true := And.right (And.right (And.right (G026.all)))
end F226
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,280,284,8,9⟩ State.av006 159935997 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,280,284,8,9⟩ State.av005 158420847 := PieceCheck.fee F006.valid n0013
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,568,576,16,17⟩ State.av009 160999862 := L001.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,568,576,16,17⟩ State.av008 160562661 := PieceCheck.fee F009.valid n0019
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,568,576,17,18⟩ State.av008 160562661 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,816,818,568,576,8,9⟩ State.av008 160562661 := PieceCheck.cutT 2 (by decide) 17 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,816,818,568,576,8,9⟩ State.av007 159946090 := PieceCheck.fee F008.valid n0017
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1136,1144,16,17⟩ State.av011 167523893 := L003.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,1144,1152,32,33⟩ State.av013 173834942 := L004.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,1144,1152,32,33⟩ State.av012 172578520 := PieceCheck.fee F013.valid n0029
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,1144,1152,33,34⟩ State.av012 172578520 := L005.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1144,1152,16,17⟩ State.av012 172578520 := PieceCheck.cutT 2 (by decide) 33 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1144,1152,16,17⟩ State.av011 167523893 := PieceCheck.fee F012.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,568,576,16,17⟩ State.av011 167523893 := PieceCheck.cutY 2 (by decide) 1144 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,568,576,16,17⟩ State.av010 163864864 := PieceCheck.fee F011.valid n0024
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,568,576,17,18⟩ State.av014 166053867 := L006.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,568,576,17,18⟩ State.av010 163864864 := PieceCheck.fee F014.valid n0032
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,818,820,568,576,8,9⟩ State.av010 163864864 := PieceCheck.cutT 2 (by decide) 17 n0023 n0031
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,32,818,820,568,576,8,9⟩ State.av007 159946090 := PieceCheck.fee F010.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,284,288,8,9⟩ State.av007 159946090 := PieceCheck.cutX 2 (by decide) 818 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,284,288,8,9⟩ State.av005 158420847 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,140,144,8,9⟩ State.av005 158420847 := PieceCheck.cutY 2 (by decide) 284 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,140,144,8,9⟩ State.av004 157561356 := PieceCheck.fee F005.valid n0011
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,140,144,9,10⟩ State.av015 158464170 := L007.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,204,205,140,144,9,10⟩ State.av004 157561356 := PieceCheck.fee F015.valid n0034
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,204,205,140,144,4,5⟩ State.av004 157561356 := PieceCheck.cutT 2 (by decide) 9 n0010 n0033
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,204,205,140,144,4,5⟩ State.av003 154796101 := PieceCheck.fee F004.valid n0009
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1120,1128,16,17⟩ State.av020 167501532 := L008.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1128,1136,16,17⟩ State.av021 172458047 := L009.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1128,1136,16,17⟩ State.av020 167501532 := PieceCheck.fee F021.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,560,568,16,17⟩ State.av020 167501532 := PieceCheck.cutY 2 (by decide) 1128 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,560,568,16,17⟩ State.av019 164474717 := PieceCheck.fee F020.valid n0044
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,560,568,17,18⟩ State.av019 164474717 := L010.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,820,822,560,568,8,9⟩ State.av019 164474717 := PieceCheck.cutT 2 (by decide) 17 n0043 n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,820,822,560,568,8,9⟩ State.av018 164150457 := PieceCheck.fee F019.valid n0042
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,1120,1128,32,33⟩ State.av024 177140917 := L011.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,1120,1128,32,33⟩ State.av023 174942624 := PieceCheck.fee F024.valid n0055
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,1120,1128,33,34⟩ State.av023 174942624 := L012.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1120,1128,16,17⟩ State.av023 174942624 := PieceCheck.cutT 2 (by decide) 33 n0054 n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1128,1136,16,17⟩ State.av025 178657174 := L013.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1128,1136,16,17⟩ State.av023 174942624 := PieceCheck.fee F025.valid n0058
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,560,568,16,17⟩ State.av023 174942624 := PieceCheck.cutY 2 (by decide) 1128 n0053 n0057
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,560,568,16,17⟩ State.av022 172289859 := PieceCheck.fee F023.valid n0052
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1646,1120,1136,17,18⟩ State.av026 173238323 := L014.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,1646,1648,1120,1136,17,18⟩ State.av027 175207855 := L015.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,1646,1648,1120,1136,17,18⟩ State.av026 173238323 := PieceCheck.fee F027.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,560,568,17,18⟩ State.av026 173238323 := PieceCheck.cutX 2 (by decide) 1646 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,560,568,17,18⟩ State.av022 172289859 := PieceCheck.fee F026.valid n0060
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,822,824,560,568,8,9⟩ State.av022 172289859 := PieceCheck.cutT 2 (by decide) 17 n0051 n0059
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,822,824,560,568,8,9⟩ State.av018 164150457 := PieceCheck.fee F022.valid n0050
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,280,284,8,9⟩ State.av018 164150457 := PieceCheck.cutX 2 (by decide) 822 n0041 n0049
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,280,284,8,9⟩ State.av017 160349136 := PieceCheck.fee F018.valid n0040
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1136,1144,32,33⟩ State.av032 178618978 := L016.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1136,1144,32,33⟩ State.av031 175639845 := PieceCheck.fee F032.valid n0073
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1136,1144,33,34⟩ State.av031 175639845 := L017.paid State.av031
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1136,1144,16,17⟩ State.av031 175639845 := PieceCheck.cutT 2 (by decide) 33 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1136,1144,16,17⟩ State.av030 174142786 := PieceCheck.fee F031.valid n0071
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1644,1144,1152,64,65⟩ State.av034 179804409 := L018.paid State.av034
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1644,1144,1152,65,66⟩ State.av035 180022752 := L019.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,256,1640,1644,1144,1152,65,66⟩ State.av034 179804409 := PieceCheck.fee F035.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1144,1152,32,33⟩ State.av034 179804409 := PieceCheck.cutT 2 (by decide) 65 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1144,1152,32,33⟩ State.av033 178951758 := PieceCheck.fee F034.valid n0078
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1144,1152,33,34⟩ State.av036 180198545 := L020.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1144,1152,33,34⟩ State.av033 178951758 := PieceCheck.fee F036.valid n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1144,1152,16,17⟩ State.av033 178951758 := PieceCheck.cutT 2 (by decide) 33 n0077 n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1144,1152,16,17⟩ State.av030 174142786 := PieceCheck.fee F033.valid n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,568,576,16,17⟩ State.av030 174142786 := PieceCheck.cutY 2 (by decide) 1144 n0070 n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,568,576,16,17⟩ State.av029 171328620 := PieceCheck.fee F030.valid n0069
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1136,1144,17,18⟩ State.av037 173444266 := L021.paid State.av037
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1144,1152,17,18⟩ State.av038 177443468 := L022.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1144,1152,17,18⟩ State.av037 173444266 := PieceCheck.fee F038.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,568,576,17,18⟩ State.av037 173444266 := PieceCheck.cutY 2 (by decide) 1144 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,820,822,568,576,17,18⟩ State.av029 171328620 := PieceCheck.fee F037.valid n0085
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,820,822,568,576,8,9⟩ State.av029 171328620 := PieceCheck.cutT 2 (by decide) 17 n0068 n0084
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,820,822,568,576,8,9⟩ State.av028 168675630 := PieceCheck.fee F029.valid n0067
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,1136,1144,32,33⟩ State.av041 179198252 := L023.paid State.av041
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,1136,1144,33,34⟩ State.av042 180763135 := L024.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,1136,1144,33,34⟩ State.av041 179198252 := PieceCheck.fee F042.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1136,1144,16,17⟩ State.av041 179198252 := PieceCheck.cutT 2 (by decide) 33 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1136,1144,16,17⟩ State.av040 177383674 := PieceCheck.fee F041.valid n0094
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1144,1152,16,17⟩ State.av043 180598296 := L025.paid State.av043
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1144,1152,16,17⟩ State.av040 177383674 := PieceCheck.fee F043.valid n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,568,576,16,17⟩ State.av040 177383674 := PieceCheck.cutY 2 (by decide) 1144 n0093 n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,568,576,16,17⟩ State.av039 173983936 := PieceCheck.fee F040.valid n0092
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1136,1144,17,18⟩ State.av045 180125146 := L026.paid State.av045
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1136,1144,17,18⟩ State.av044 179443953 := PieceCheck.fee F045.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1144,1152,17,18⟩ State.av046 181665747 := L027.paid State.av046
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1144,1152,17,18⟩ State.av044 179443953 := PieceCheck.fee F046.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,568,576,17,18⟩ State.av044 179443953 := PieceCheck.cutY 2 (by decide) 1144 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,568,576,17,18⟩ State.av039 173983936 := PieceCheck.fee F044.valid n0101
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,822,824,568,576,8,9⟩ State.av039 173983936 := PieceCheck.cutT 2 (by decide) 17 n0091 n0100
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,822,824,568,576,8,9⟩ State.av028 168675630 := PieceCheck.fee F039.valid n0090
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,284,288,8,9⟩ State.av028 168675630 := PieceCheck.cutX 2 (by decide) 822 n0066 n0089
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,284,288,8,9⟩ State.av017 160349136 := PieceCheck.fee F028.valid n0065
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,140,144,8,9⟩ State.av017 160349136 := PieceCheck.cutY 2 (by decide) 284 n0039 n0064
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,140,144,8,9⟩ State.av016 156768848 := PieceCheck.fee F017.valid n0038
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,820,822,560,568,9,10⟩ State.av048 163974676 := L028.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,822,824,560,568,9,10⟩ State.av049 166798452 := L029.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,822,824,560,568,9,10⟩ State.av048 163974676 := PieceCheck.fee F049.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,280,284,9,10⟩ State.av048 163974676 := PieceCheck.cutX 2 (by decide) 822 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,280,284,9,10⟩ State.av047 161965221 := PieceCheck.fee F048.valid n0109
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,820,822,568,576,9,10⟩ State.av051 169680623 := L030.paid State.av051
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,820,822,568,576,9,10⟩ State.av050 168881211 := PieceCheck.fee F051.valid n0116
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1646,1136,1152,18,19⟩ State.av053 177517215 := L031.paid State.av053
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1646,1648,1136,1152,18,19⟩ State.av054 180480865 := L032.paid State.av054
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1646,1648,1136,1152,18,19⟩ State.av053 177517215 := PieceCheck.fee F054.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,568,576,18,19⟩ State.av053 177517215 := PieceCheck.cutX 2 (by decide) 1646 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,568,576,18,19⟩ State.av052 174409074 := PieceCheck.fee F053.valid n0120
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,822,824,568,576,19,20⟩ State.av052 174409074 := L033.paid State.av052
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,822,824,568,576,9,10⟩ State.av052 174409074 := PieceCheck.cutT 2 (by decide) 19 n0119 n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,822,824,568,576,9,10⟩ State.av050 168881211 := PieceCheck.fee F052.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,284,288,9,10⟩ State.av050 168881211 := PieceCheck.cutX 2 (by decide) 822 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,284,288,9,10⟩ State.av047 161965221 := PieceCheck.fee F050.valid n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,140,144,9,10⟩ State.av047 161965221 := PieceCheck.cutY 2 (by decide) 284 n0108 n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,32,205,206,140,144,9,10⟩ State.av016 156768848 := PieceCheck.fee F047.valid n0107
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,205,206,140,144,4,5⟩ State.av016 156768848 := PieceCheck.cutT 2 (by decide) 9 n0037 n0106
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,205,206,140,144,4,5⟩ State.av003 154796101 := PieceCheck.fee F016.valid n0036
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,70,72,4,5⟩ State.av003 154796101 := PieceCheck.cutX 2 (by decide) 205 n0008 n0035
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,70,72,4,5⟩ State.av002 152861706 := PieceCheck.fee F003.valid n0007
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,280,286,5,6⟩ State.av055 159325925 := L034.paid State.av055
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,286,288,10,11⟩ State.av057 164820201 := L035.paid State.av057
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,286,288,10,11⟩ State.av056 162544817 := PieceCheck.fee F057.valid n0131
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,286,288,11,12⟩ State.av056 162544817 := L036.paid State.av056
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,286,288,5,6⟩ State.av056 162544817 := PieceCheck.cutT 2 (by decide) 11 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,286,288,5,6⟩ State.av055 159325925 := PieceCheck.fee F056.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,70,72,5,6⟩ State.av055 159325925 := PieceCheck.cutY 4 (by decide) 286 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,70,72,5,6⟩ State.av002 152861706 := PieceCheck.fee F055.valid n0126
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,102,103,70,72,2,3⟩ State.av002 152861706 := PieceCheck.cutT 2 (by decide) 5 n0006 n0125
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,102,103,70,72,2,3⟩ State.av001 135514952 := PieceCheck.fee F002.valid n0005
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,560,568,32,33⟩ State.av065 180074410 := L037.paid State.av065
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,560,568,32,33⟩ State.av064 178160488 := PieceCheck.fee F065.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,560,568,33,34⟩ State.av066 179033289 := L038.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,560,568,33,34⟩ State.av064 178160488 := PieceCheck.fee F066.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,560,568,16,17⟩ State.av064 178160488 := PieceCheck.cutT 2 (by decide) 33 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,560,568,16,17⟩ State.av063 171659761 := PieceCheck.fee F064.valid n0146
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1654,1120,1136,32,33⟩ State.av068 176792482 := L039.paid State.av068
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1654,1120,1136,32,33⟩ State.av067 175212494 := PieceCheck.fee F068.valid n0155
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1654,1656,1120,1136,32,33⟩ State.av067 175212494 := L040.paid State.av067
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,560,568,32,33⟩ State.av067 175212494 := PieceCheck.cutX 2 (by decide) 1654 n0154 n0156
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1654,1120,1136,33,34⟩ State.av070 178881730 := L041.paid State.av070
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1654,1120,1136,33,34⟩ State.av069 177087973 := PieceCheck.fee F070.valid n0160
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1654,1656,1120,1136,33,34⟩ State.av069 177087973 := L042.paid State.av069
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,560,568,33,34⟩ State.av069 177087973 := PieceCheck.cutX 2 (by decide) 1654 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,560,568,33,34⟩ State.av067 175212494 := PieceCheck.fee F069.valid n0158
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,560,568,16,17⟩ State.av067 175212494 := PieceCheck.cutT 2 (by decide) 33 n0153 n0157
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,560,568,16,17⟩ State.av063 171659761 := PieceCheck.fee F067.valid n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,280,284,16,17⟩ State.av063 171659761 := PieceCheck.cutX 2 (by decide) 826 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,280,284,16,17⟩ State.av062 167871133 := PieceCheck.fee F063.valid n0144
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,560,568,17,18⟩ State.av072 179816499 := L043.paid State.av072
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,560,568,17,18⟩ State.av071 177059697 := PieceCheck.fee F072.valid n0165
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,560,568,17,18⟩ State.av073 180016155 := L044.paid State.av073
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,560,568,17,18⟩ State.av071 177059697 := PieceCheck.fee F073.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,280,284,17,18⟩ State.av071 177059697 := PieceCheck.cutX 2 (by decide) 826 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,280,284,17,18⟩ State.av062 167871133 := PieceCheck.fee F071.valid n0163
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,280,284,8,9⟩ State.av062 167871133 := PieceCheck.cutT 2 (by decide) 17 n0143 n0162
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,280,284,8,9⟩ State.av061 160937893 := PieceCheck.fee F062.valid n0142
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1652,1136,1144,64,65⟩ State.av077 177640841 := L045.paid State.av077
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1652,1136,1144,65,66⟩ State.av078 178120088 := L046.paid State.av078
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1652,1136,1144,65,66⟩ State.av077 177640841 := PieceCheck.fee F078.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,1136,1144,32,33⟩ State.av077 177640841 := PieceCheck.cutT 2 (by decide) 65 n0177 n0178
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,1136,1144,33,34⟩ State.av079 179913845 := L047.paid State.av079
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,1136,1144,33,34⟩ State.av077 177640841 := PieceCheck.fee F079.valid n0181
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1136,1144,16,17⟩ State.av077 177640841 := PieceCheck.cutT 2 (by decide) 33 n0176 n0180
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1136,1144,16,17⟩ State.av076 174896987 := PieceCheck.fee F077.valid n0175
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1652,1144,1152,64,65⟩ State.av081 176691829 := L048.paid State.av081
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1652,1144,1152,65,66⟩ State.av082 177020394 := L049.paid State.av082
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1652,1144,1152,65,66⟩ State.av081 176691829 := PieceCheck.fee F082.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,1144,1152,32,33⟩ State.av081 176691829 := PieceCheck.cutT 2 (by decide) 65 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,1144,1152,32,33⟩ State.av080 176202528 := PieceCheck.fee F081.valid n0185
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1652,1144,1152,66,67⟩ State.av083 178141120 := L050.paid State.av083
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1652,1144,1152,67,68⟩ State.av084 179103285 := L051.paid State.av084
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,256,1648,1652,1144,1152,67,68⟩ State.av083 178141120 := PieceCheck.fee F084.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,1144,1152,33,34⟩ State.av083 178141120 := PieceCheck.cutT 2 (by decide) 67 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1652,1144,1152,33,34⟩ State.av080 176202528 := PieceCheck.fee F083.valid n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1144,1152,16,17⟩ State.av080 176202528 := PieceCheck.cutT 2 (by decide) 33 n0184 n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1144,1152,16,17⟩ State.av076 174896987 := PieceCheck.fee F080.valid n0183
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,568,576,16,17⟩ State.av076 174896987 := PieceCheck.cutY 2 (by decide) 1144 n0174 n0182
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,568,576,16,17⟩ State.av075 168838982 := PieceCheck.fee F076.valid n0173
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,256,1652,1656,1136,1144,64,65⟩ State.av087 173442037 := L052.paid State.av087
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,256,1652,1656,1136,1144,65,66⟩ State.av088 174706070 := L053.paid State.av088
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,256,1652,1656,1136,1144,65,66⟩ State.av087 173442037 := PieceCheck.fee F088.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,1136,1144,32,33⟩ State.av087 173442037 := PieceCheck.cutT 2 (by decide) 65 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,1136,1144,32,33⟩ State.av086 173095823 := PieceCheck.fee F087.valid n0199
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,1136,1144,33,34⟩ State.av089 176742454 := L054.paid State.av089
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1652,1656,1136,1144,33,34⟩ State.av086 173095823 := PieceCheck.fee F089.valid n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1136,1144,16,17⟩ State.av086 173095823 := PieceCheck.cutT 2 (by decide) 33 n0198 n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1136,1144,16,17⟩ State.av085 170055710 := PieceCheck.fee F086.valid n0197
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3308,2288,2304,32,33⟩ State.av091 174692433 := L055.paid State.av091
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3308,2288,2304,33,34⟩ State.av092 175578986 := L056.paid State.av092
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3308,2288,2304,33,34⟩ State.av091 174692433 := PieceCheck.fee F092.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3308,2288,2304,16,17⟩ State.av091 174692433 := PieceCheck.cutT 2 (by decide) 33 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3308,2288,2304,16,17⟩ State.av090 172179855 := PieceCheck.fee F091.valid n0208
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3308,3312,2288,2304,32,33⟩ State.av093 173181597 := L057.paid State.av093
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,3308,3312,2288,2304,33,34⟩ State.av094 173756914 := L058.paid State.av094
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3308,3312,2288,2304,33,34⟩ State.av093 173181597 := PieceCheck.fee F094.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,3308,3312,2288,2304,16,17⟩ State.av093 173181597 := PieceCheck.cutT 2 (by decide) 33 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,3308,3312,2288,2304,16,17⟩ State.av090 172179855 := PieceCheck.fee F093.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1144,1152,16,17⟩ State.av090 172179855 := PieceCheck.cutX 2 (by decide) 3308 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1144,1152,16,17⟩ State.av085 170055710 := PieceCheck.fee F090.valid n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,568,576,16,17⟩ State.av085 170055710 := PieceCheck.cutY 2 (by decide) 1144 n0196 n0205
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,568,576,16,17⟩ State.av075 168838982 := PieceCheck.fee F085.valid n0195
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,284,288,16,17⟩ State.av075 168838982 := PieceCheck.cutX 2 (by decide) 826 n0172 n0194
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,284,288,16,17⟩ State.av074 166910943 := PieceCheck.fee F075.valid n0171
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1136,1144,17,18⟩ State.av097 181038217 := L059.paid State.av097
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1136,1144,17,18⟩ State.av096 179313366 := PieceCheck.fee F097.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1144,1152,17,18⟩ State.av098 181601531 := L060.paid State.av098
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1144,1152,17,18⟩ State.av096 179313366 := PieceCheck.fee F098.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,568,576,17,18⟩ State.av096 179313366 := PieceCheck.cutY 2 (by decide) 1144 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,568,576,17,18⟩ State.av095 173540120 := PieceCheck.fee F096.valid n0220
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3308,2272,2288,17,18⟩ State.av101 180527027 := L061.paid State.av101
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3308,2272,2288,17,18⟩ State.av100 177833178 := PieceCheck.fee F101.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,3308,3312,2272,2288,34,35⟩ State.av100 177833178 := L062.paid State.av100
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,3308,3312,2272,2288,35,36⟩ State.av102 179626935 := L063.paid State.av102
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,3308,3312,2272,2288,35,36⟩ State.av100 177833178 := PieceCheck.fee F102.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,3308,3312,2272,2288,17,18⟩ State.av100 177833178 := PieceCheck.cutT 2 (by decide) 35 n0232 n0233
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1136,1144,17,18⟩ State.av100 177833178 := PieceCheck.cutX 2 (by decide) 3308 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1136,1144,17,18⟩ State.av099 176393907 := PieceCheck.fee F100.valid n0228
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3308,2288,2304,34,35⟩ State.av104 178866993 := L064.paid State.av104
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3308,2288,2304,35,36⟩ State.av105 179767085 := L065.paid State.av105
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3308,2288,2304,35,36⟩ State.av104 178866993 := PieceCheck.fee F105.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3308,2288,2304,17,18⟩ State.av104 178866993 := PieceCheck.cutT 2 (by decide) 35 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3308,2288,2304,17,18⟩ State.av103 177838050 := PieceCheck.fee F104.valid n0238
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,3308,3312,2288,2304,17,18⟩ State.av106 178193778 := L066.paid State.av106
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,3308,3312,2288,2304,17,18⟩ State.av103 177838050 := PieceCheck.fee F106.valid n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1144,1152,17,18⟩ State.av103 177838050 := PieceCheck.cutX 2 (by decide) 3308 n0237 n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1144,1152,17,18⟩ State.av099 176393907 := PieceCheck.fee F103.valid n0236
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,568,576,17,18⟩ State.av099 176393907 := PieceCheck.cutY 2 (by decide) 1144 n0227 n0235
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,568,576,17,18⟩ State.av095 173540120 := PieceCheck.fee F099.valid n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,284,288,17,18⟩ State.av095 173540120 := PieceCheck.cutX 2 (by decide) 826 n0219 n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,284,288,17,18⟩ State.av074 166910943 := PieceCheck.fee F095.valid n0218
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,284,288,8,9⟩ State.av074 166910943 := PieceCheck.cutT 2 (by decide) 17 n0170 n0217
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,284,288,8,9⟩ State.av061 160937893 := PieceCheck.fee F074.valid n0169
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,140,144,8,9⟩ State.av061 160937893 := PieceCheck.cutY 2 (by decide) 284 n0141 n0168
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,140,144,8,9⟩ State.av060 156114803 := PieceCheck.fee F061.valid n0140
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1658,1120,1136,32,33⟩ State.av112 173303616 := L067.paid State.av112
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1658,1120,1136,32,33⟩ State.av111 173097302 := PieceCheck.fee F112.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1658,1120,1136,33,34⟩ State.av113 175347527 := L068.paid State.av113
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1658,1120,1136,33,34⟩ State.av111 173097302 := PieceCheck.fee F113.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1658,1120,1136,16,17⟩ State.av111 173097302 := PieceCheck.cutT 2 (by decide) 33 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1658,1120,1136,16,17⟩ State.av110 170695759 := PieceCheck.fee F111.valid n0253
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1658,1660,1120,1136,32,33⟩ State.av114 172420994 := L069.paid State.av114
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1658,1660,1120,1136,33,34⟩ State.av115 173589072 := L070.paid State.av115
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1658,1660,1120,1136,33,34⟩ State.av114 172420994 := PieceCheck.fee F115.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1658,1660,1120,1136,16,17⟩ State.av114 172420994 := PieceCheck.cutT 2 (by decide) 33 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1658,1660,1120,1136,16,17⟩ State.av110 170695759 := PieceCheck.fee F114.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,560,568,16,17⟩ State.av110 170695759 := PieceCheck.cutX 2 (by decide) 1658 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,560,568,16,17⟩ State.av109 167739561 := PieceCheck.fee F110.valid n0251
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1120,1128,32,33⟩ State.av117 171023419 := L071.paid State.av117
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1120,1128,33,34⟩ State.av118 172153897 := L072.paid State.av118
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1120,1128,33,34⟩ State.av117 171023419 := PieceCheck.fee F118.valid n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1120,1128,16,17⟩ State.av117 171023419 := PieceCheck.cutT 2 (by decide) 33 n0267 n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1120,1128,16,17⟩ State.av116 170270695 := PieceCheck.fee F117.valid n0266
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1128,1136,16,17⟩ State.av119 170477142 := L073.paid State.av119
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1128,1136,16,17⟩ State.av116 170270695 := PieceCheck.fee F119.valid n0271
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,560,568,16,17⟩ State.av116 170270695 := PieceCheck.cutY 2 (by decide) 1128 n0265 n0270
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,560,568,16,17⟩ State.av109 167739561 := PieceCheck.fee F116.valid n0264
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,280,284,16,17⟩ State.av109 167739561 := PieceCheck.cutX 2 (by decide) 830 n0250 n0263
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,280,284,16,17⟩ State.av108 165672665 := PieceCheck.fee F109.valid n0249
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1136,1144,32,33⟩ State.av122 171359639 := L074.paid State.av122
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1136,1144,33,34⟩ State.av123 173025615 := L075.paid State.av123
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1136,1144,33,34⟩ State.av122 171359639 := PieceCheck.fee F123.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1136,1144,16,17⟩ State.av122 171359639 := PieceCheck.cutT 2 (by decide) 33 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1136,1144,16,17⟩ State.av121 170031323 := PieceCheck.fee F122.valid n0277
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3316,2288,2304,32,33⟩ State.av125 171907643 := L076.paid State.av125
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,3312,3316,2288,2304,33,34⟩ State.av125 171907643 := L077.paid State.av125
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,3312,3316,2288,2304,16,17⟩ State.av125 171907643 := PieceCheck.cutT 2 (by decide) 33 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,3312,3316,2288,2304,16,17⟩ State.av124 170855800 := PieceCheck.fee F125.valid n0284
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,3316,3320,2288,2304,16,17⟩ State.av124 170855800 := L078.paid State.av124
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1144,1152,16,17⟩ State.av124 170855800 := PieceCheck.cutX 2 (by decide) 3316 n0283 n0287
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1144,1152,16,17⟩ State.av121 170031323 := PieceCheck.fee F124.valid n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,568,576,16,17⟩ State.av121 170031323 := PieceCheck.cutY 2 (by decide) 1144 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,568,576,16,17⟩ State.av120 168444943 := PieceCheck.fee F121.valid n0275
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,128,830,832,568,576,32,33⟩ State.av126 169553217 := L079.paid State.av126
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,128,830,832,568,576,33,34⟩ State.av127 170084850 := L080.paid State.av127
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,128,830,832,568,576,33,34⟩ State.av126 169553217 := PieceCheck.fee F127.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,568,576,16,17⟩ State.av126 169553217 := PieceCheck.cutT 2 (by decide) 33 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,568,576,16,17⟩ State.av120 168444943 := PieceCheck.fee F126.valid n0289
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,284,288,16,17⟩ State.av120 168444943 := PieceCheck.cutX 2 (by decide) 830 n0274 n0288
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,284,288,16,17⟩ State.av108 165672665 := PieceCheck.fee F120.valid n0273
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,140,144,16,17⟩ State.av108 165672665 := PieceCheck.cutY 2 (by decide) 284 n0248 n0272
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,140,144,16,17⟩ State.av107 164725825 := PieceCheck.fee F108.valid n0247
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1120,1128,17,18⟩ State.av131 179169560 := L081.paid State.av131
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1120,1128,17,18⟩ State.av130 177408201 := PieceCheck.fee F131.valid n0300
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1128,1136,34,35⟩ State.av132 178089627 := L082.paid State.av132
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1128,1136,35,36⟩ State.av133 178481087 := L083.paid State.av133
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1128,1136,35,36⟩ State.av132 178089627 := PieceCheck.fee F133.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1128,1136,17,18⟩ State.av132 178089627 := PieceCheck.cutT 2 (by decide) 35 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1128,1136,17,18⟩ State.av130 177408201 := PieceCheck.fee F132.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,560,568,17,18⟩ State.av130 177408201 := PieceCheck.cutY 2 (by decide) 1128 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,560,568,17,18⟩ State.av129 171008396 := PieceCheck.fee F130.valid n0298
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1662,1120,1136,34,35⟩ State.av135 173996452 := L084.paid State.av135
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1662,1120,1136,34,35⟩ State.av134 172357175 := PieceCheck.fee F135.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1662,1664,1120,1136,34,35⟩ State.av134 172357175 := L085.paid State.av134
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,128,830,832,560,568,34,35⟩ State.av134 172357175 := PieceCheck.cutX 2 (by decide) 1662 n0309 n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,830,832,560,568,35,36⟩ State.av136 175988388 := L086.paid State.av136
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,128,830,832,560,568,35,36⟩ State.av134 172357175 := PieceCheck.fee F136.valid n0313
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,560,568,17,18⟩ State.av134 172357175 := PieceCheck.cutT 2 (by decide) 35 n0308 n0312
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,560,568,17,18⟩ State.av129 171008396 := PieceCheck.fee F134.valid n0307
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,280,284,17,18⟩ State.av129 171008396 := PieceCheck.cutX 2 (by decide) 830 n0297 n0306
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,280,284,17,18⟩ State.av128 166788768 := PieceCheck.fee F129.valid n0296
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1658,1136,1152,34,35⟩ State.av140 175242147 := L087.paid State.av140
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1658,1136,1152,34,35⟩ State.av139 172257819 := PieceCheck.fee F140.valid n0321
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,256,1658,1660,1136,1152,68,69⟩ State.av141 173121398 := L088.paid State.av141
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,256,1658,1660,1136,1152,69,70⟩ State.av142 173382052 := L089.paid State.av142
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,256,1658,1660,1136,1152,69,70⟩ State.av141 173121398 := PieceCheck.fee F142.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,1658,1660,1136,1152,34,35⟩ State.av141 173121398 := PieceCheck.cutT 2 (by decide) 69 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,1658,1660,1136,1152,34,35⟩ State.av139 172257819 := PieceCheck.fee F141.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,828,830,568,576,34,35⟩ State.av139 172257819 := PieceCheck.cutX 2 (by decide) 1658 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,828,830,568,576,34,35⟩ State.av138 171827672 := PieceCheck.fee F139.valid n0319
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1658,1136,1152,35,36⟩ State.av144 177365215 := L090.paid State.av144
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1658,1136,1152,35,36⟩ State.av143 175717265 := PieceCheck.fee F144.valid n0330
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1658,1660,1136,1152,35,36⟩ State.av143 175717265 := L091.paid State.av143
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,128,828,830,568,576,35,36⟩ State.av143 175717265 := PieceCheck.cutX 2 (by decide) 1658 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,128,828,830,568,576,35,36⟩ State.av138 171827672 := PieceCheck.fee F143.valid n0328
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,568,576,17,18⟩ State.av138 171827672 := PieceCheck.cutT 2 (by decide) 35 n0318 n0327
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,568,576,17,18⟩ State.av137 169208098 := PieceCheck.fee F138.valid n0317
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1136,1144,34,35⟩ State.av146 172364932 := L092.paid State.av146
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1136,1144,35,36⟩ State.av147 173756064 := L093.paid State.av147
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1136,1144,35,36⟩ State.av146 172364932 := PieceCheck.fee F147.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1136,1144,17,18⟩ State.av146 172364932 := PieceCheck.cutT 2 (by decide) 35 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1136,1144,17,18⟩ State.av145 171860992 := PieceCheck.fee F146.valid n0335
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1144,1152,17,18⟩ State.av148 172580155 := L094.paid State.av148
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1144,1152,17,18⟩ State.av145 171860992 := PieceCheck.fee F148.valid n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,568,576,17,18⟩ State.av145 171860992 := PieceCheck.cutY 2 (by decide) 1144 n0334 n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,568,576,17,18⟩ State.av137 169208098 := PieceCheck.fee F145.valid n0333
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,284,288,17,18⟩ State.av137 169208098 := PieceCheck.cutX 2 (by decide) 830 n0316 n0332
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,284,288,17,18⟩ State.av128 166788768 := PieceCheck.fee F137.valid n0315
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,140,144,17,18⟩ State.av128 166788768 := PieceCheck.cutY 2 (by decide) 284 n0295 n0314
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,140,144,17,18⟩ State.av107 164725825 := PieceCheck.fee F128.valid n0294
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,140,144,8,9⟩ State.av107 164725825 := PieceCheck.cutT 2 (by decide) 17 n0246 n0293
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,140,144,8,9⟩ State.av060 156114803 := PieceCheck.fee F107.valid n0245
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,70,72,8,9⟩ State.av060 156114803 := PieceCheck.cutX 2 (by decide) 207 n0139 n0244
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,70,72,8,9⟩ State.av059 147405991 := PieceCheck.fee F060.valid n0138
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,560,568,36,37⟩ State.av153 177505331 := L095.paid State.av153
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,560,568,36,37⟩ State.av152 174004117 := PieceCheck.fee F153.valid n0350
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,824,826,560,568,37,40⟩ State.av152 174004117 := L096.paid State.av152
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,560,568,9,10⟩ State.av152 174004117 := PieceCheck.cutT 4 (by decide) 37 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,560,568,9,10⟩ State.av151 171893537 := PieceCheck.fee F152.valid n0348
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,560,568,36,37⟩ State.av156 180443958 := L097.paid State.av156
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,560,568,36,37⟩ State.av155 179565071 := PieceCheck.fee F156.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,560,568,37,38⟩ State.av157 181129954 := L098.paid State.av157
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,560,568,37,38⟩ State.av155 179565071 := PieceCheck.fee F157.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,560,568,18,19⟩ State.av155 179565071 := PieceCheck.cutT 2 (by decide) 37 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,560,568,18,19⟩ State.av154 176321804 := PieceCheck.fee F155.valid n0355
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,560,568,19,20⟩ State.av158 179631990 := L099.paid State.av158
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,560,568,19,20⟩ State.av154 176321804 := PieceCheck.fee F158.valid n0361
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,826,828,560,568,9,10⟩ State.av154 176321804 := PieceCheck.cutT 2 (by decide) 19 n0354 n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,826,828,560,568,9,10⟩ State.av151 171893537 := PieceCheck.fee F154.valid n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,280,284,9,10⟩ State.av151 171893537 := PieceCheck.cutX 2 (by decide) 826 n0347 n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,280,284,9,10⟩ State.av150 165619912 := PieceCheck.fee F151.valid n0346
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,568,572,36,37⟩ State.av161 181492166 := L100.paid State.av161
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,568,572,37,38⟩ State.av162 181792641 := L101.paid State.av162
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,568,572,37,38⟩ State.av161 181492166 := PieceCheck.fee F162.valid n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,568,572,18,19⟩ State.av161 181492166 := PieceCheck.cutT 2 (by decide) 37 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,568,572,18,19⟩ State.av160 176763087 := PieceCheck.fee F161.valid n0367
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3308,2288,2304,18,19⟩ State.av164 182567672 := L102.paid State.av164
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3308,2288,2304,18,19⟩ State.av163 179429134 := PieceCheck.fee F164.valid n0374
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,3308,3312,2288,2304,18,19⟩ State.av165 181811457 := L103.paid State.av165
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,3308,3312,2288,2304,18,19⟩ State.av163 179429134 := PieceCheck.fee F165.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,572,576,18,19⟩ State.av163 179429134 := PieceCheck.cutX 4 (by decide) 3308 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,572,576,18,19⟩ State.av160 176763087 := PieceCheck.fee F163.valid n0372
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,284,288,18,19⟩ State.av160 176763087 := PieceCheck.cutY 2 (by decide) 572 n0366 n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,284,288,18,19⟩ State.av159 171660955 := PieceCheck.fee F160.valid n0365
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,568,572,19,20⟩ State.av167 182122947 := L104.paid State.av167
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,568,572,19,20⟩ State.av166 178837832 := PieceCheck.fee F167.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,572,576,19,20⟩ State.av168 182896664 := L105.paid State.av168
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,572,576,19,20⟩ State.av166 178837832 := PieceCheck.fee F168.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,284,288,19,20⟩ State.av166 178837832 := PieceCheck.cutY 2 (by decide) 572 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,284,288,19,20⟩ State.av159 171660955 := PieceCheck.fee F166.valid n0378
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,284,288,9,10⟩ State.av159 171660955 := PieceCheck.cutT 2 (by decide) 19 n0364 n0377
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,284,288,9,10⟩ State.av150 165619912 := PieceCheck.fee F159.valid n0363
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,140,144,9,10⟩ State.av150 165619912 := PieceCheck.cutY 2 (by decide) 284 n0345 n0362
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,140,144,9,10⟩ State.av149 155235885 := PieceCheck.fee F150.valid n0344
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,560,568,18,19⟩ State.av172 180977913 := L106.paid State.av172
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,560,568,18,19⟩ State.av171 175826971 := PieceCheck.fee F172.valid n0390
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1120,1128,18,19⟩ State.av174 179862789 := L107.paid State.av174
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1120,1128,18,19⟩ State.av173 177156253 := PieceCheck.fee F174.valid n0394
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1128,1136,36,37⟩ State.av175 178711220 := L108.paid State.av175
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1128,1136,37,38⟩ State.av176 179181027 := L109.paid State.av176
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1128,1136,37,38⟩ State.av175 178711220 := PieceCheck.fee F176.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1128,1136,18,19⟩ State.av175 178711220 := PieceCheck.cutT 2 (by decide) 37 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1128,1136,18,19⟩ State.av173 177156253 := PieceCheck.fee F175.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,560,568,18,19⟩ State.av173 177156253 := PieceCheck.cutY 2 (by decide) 1128 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,560,568,18,19⟩ State.av171 175826971 := PieceCheck.fee F173.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,280,284,18,19⟩ State.av171 175826971 := PieceCheck.cutX 2 (by decide) 830 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,280,284,18,19⟩ State.av170 173257315 := PieceCheck.fee F171.valid n0388
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,128,414,416,280,284,38,39⟩ State.av178 181374036 := L110.paid State.av178
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,128,414,416,280,284,38,39⟩ State.av177 180023807 := PieceCheck.fee F178.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,128,414,416,280,284,39,40⟩ State.av179 181481320 := L111.paid State.av179
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,128,414,416,280,284,39,40⟩ State.av177 180023807 := PieceCheck.fee F179.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,280,284,19,20⟩ State.av177 180023807 := PieceCheck.cutT 2 (by decide) 39 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,280,284,19,20⟩ State.av170 173257315 := PieceCheck.fee F177.valid n0401
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,280,284,9,10⟩ State.av170 173257315 := PieceCheck.cutT 2 (by decide) 19 n0387 n0400
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,280,284,9,10⟩ State.av169 166002732 := PieceCheck.fee F170.valid n0386
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1136,1144,36,37⟩ State.av184 179459905 := L112.paid State.av184
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1136,1144,36,37⟩ State.av183 178707181 := PieceCheck.fee F184.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1136,1144,37,38⟩ State.av185 181401030 := L113.paid State.av185
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1136,1144,37,38⟩ State.av183 178707181 := PieceCheck.fee F185.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1136,1144,18,19⟩ State.av183 178707181 := PieceCheck.cutT 2 (by decide) 37 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1136,1144,18,19⟩ State.av182 176862684 := PieceCheck.fee F183.valid n0413
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1144,1152,36,37⟩ State.av186 178925081 := L114.paid State.av186
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1144,1152,37,38⟩ State.av187 180186041 := L115.paid State.av187
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,1656,1660,1144,1152,37,38⟩ State.av186 178925081 := PieceCheck.fee F187.valid n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1144,1152,18,19⟩ State.av186 178925081 := PieceCheck.cutT 2 (by decide) 37 n0420 n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1144,1152,18,19⟩ State.av182 176862684 := PieceCheck.fee F186.valid n0419
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,568,576,18,19⟩ State.av182 176862684 := PieceCheck.cutY 2 (by decide) 1144 n0412 n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,568,576,18,19⟩ State.av181 171088453 := PieceCheck.fee F182.valid n0411
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1136,1144,36,37⟩ State.av189 176791645 := L116.paid State.av189
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1136,1144,37,38⟩ State.av190 177883142 := L117.paid State.av190
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1136,1144,37,38⟩ State.av189 176791645 := PieceCheck.fee F190.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1136,1144,18,19⟩ State.av189 176791645 := PieceCheck.cutT 2 (by decide) 37 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1136,1144,18,19⟩ State.av188 173045564 := PieceCheck.fee F189.valid n0426
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1144,1152,36,37⟩ State.av191 174550813 := L118.paid State.av191
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1144,1152,37,38⟩ State.av192 176621399 := L119.paid State.av192
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1144,1152,37,38⟩ State.av191 174550813 := PieceCheck.fee F192.valid n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1144,1152,18,19⟩ State.av191 174550813 := PieceCheck.cutT 2 (by decide) 37 n0432 n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1144,1152,18,19⟩ State.av188 173045564 := PieceCheck.fee F191.valid n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,568,576,18,19⟩ State.av188 173045564 := PieceCheck.cutY 2 (by decide) 1144 n0425 n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,568,576,18,19⟩ State.av181 171088453 := PieceCheck.fee F188.valid n0424
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,284,288,18,19⟩ State.av181 171088453 := PieceCheck.cutX 2 (by decide) 830 n0410 n0423
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,284,288,18,19⟩ State.av180 169878482 := PieceCheck.fee F181.valid n0409
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,64,13248,13280,9088,9208,19,20⟩ State.av195 183072689 := L120.paid State.av195
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,64,13248,13280,9088,9208,19,20⟩ State.av194 181278932 := PieceCheck.fee F195.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,64,13248,13280,9208,9216,19,20⟩ State.av196 182405825 := L121.paid State.av196
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,64,13248,13280,9208,9216,19,20⟩ State.av194 181278932 := PieceCheck.fee F196.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,568,576,19,20⟩ State.av194 181278932 := PieceCheck.cutY 16 (by decide) 9208 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,828,830,568,576,19,20⟩ State.av193 177129998 := PieceCheck.fee F194.valid n0438
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1136,1144,38,39⟩ State.av198 179844143 := L122.paid State.av198
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1136,1144,39,40⟩ State.av199 181637900 := L123.paid State.av199
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,1660,1664,1136,1144,39,40⟩ State.av198 179844143 := PieceCheck.fee F199.valid n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1136,1144,19,20⟩ State.av198 179844143 := PieceCheck.cutT 2 (by decide) 39 n0447 n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1136,1144,19,20⟩ State.av197 178455224 := PieceCheck.fee F198.valid n0446
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1144,1152,19,20⟩ State.av200 180200664 := L124.paid State.av200
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1144,1152,19,20⟩ State.av197 178455224 := PieceCheck.fee F200.valid n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,568,576,19,20⟩ State.av197 178455224 := PieceCheck.cutY 2 (by decide) 1144 n0445 n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,830,832,568,576,19,20⟩ State.av193 177129998 := PieceCheck.fee F197.valid n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,284,288,19,20⟩ State.av193 177129998 := PieceCheck.cutX 2 (by decide) 830 n0437 n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,284,288,19,20⟩ State.av180 169878482 := PieceCheck.fee F193.valid n0436
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,284,288,9,10⟩ State.av180 169878482 := PieceCheck.cutT 2 (by decide) 19 n0408 n0435
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,284,288,9,10⟩ State.av169 166002732 := PieceCheck.fee F180.valid n0407
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,140,144,9,10⟩ State.av169 166002732 := PieceCheck.cutY 2 (by decide) 284 n0385 n0406
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,140,144,9,10⟩ State.av149 155235885 := PieceCheck.fee F169.valid n0384
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,70,72,9,10⟩ State.av149 155235885 := PieceCheck.cutX 2 (by decide) 207 n0343 n0383
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,70,72,9,10⟩ State.av059 147405991 := PieceCheck.fee F149.valid n0342
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,70,72,4,5⟩ State.av059 147405991 := PieceCheck.cutT 2 (by decide) 9 n0137 n0341
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,70,72,4,5⟩ State.av058 137570531 := PieceCheck.fee F059.valid n0136
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,280,284,10,11⟩ State.av204 171071927 := L125.paid State.av204
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,280,284,10,11⟩ State.av203 168692999 := PieceCheck.fee F204.valid n0459
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,568,576,10,11⟩ State.av205 175031242 := L126.paid State.av205
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,568,576,20,21⟩ State.av207 182853328 := L127.paid State.av207
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,568,576,20,21⟩ State.av206 179971867 := PieceCheck.fee F207.valid n0466
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,568,576,21,22⟩ State.av206 179971867 := L128.paid State.av206
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,826,828,568,576,10,11⟩ State.av206 179971867 := PieceCheck.cutT 2 (by decide) 21 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,826,828,568,576,10,11⟩ State.av205 175031242 := PieceCheck.fee F206.valid n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,284,288,10,11⟩ State.av205 175031242 := PieceCheck.cutX 2 (by decide) 826 n0462 n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,284,288,10,11⟩ State.av203 168692999 := PieceCheck.fee F205.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,140,144,10,11⟩ State.av203 168692999 := PieceCheck.cutY 2 (by decide) 284 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,140,144,10,11⟩ State.av202 163840434 := PieceCheck.fee F203.valid n0457
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,140,144,11,12⟩ State.av208 168361634 := L129.paid State.av208
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,140,144,11,12⟩ State.av202 163840434 := PieceCheck.fee F208.valid n0469
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,16,206,207,140,144,5,6⟩ State.av202 163840434 := PieceCheck.cutT 2 (by decide) 11 n0456 n0468
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,16,206,207,140,144,5,6⟩ State.av201 154568891 := PieceCheck.fee F202.valid n0455
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,128,414,416,280,284,40,41⟩ State.av213 181524050 := L130.paid State.av213
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,128,414,416,280,284,40,41⟩ State.av212 179980358 := PieceCheck.fee F213.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,128,414,416,280,284,41,42⟩ State.av214 181708246 := L131.paid State.av214
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,128,414,416,280,284,41,42⟩ State.av212 179980358 := PieceCheck.fee F214.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,280,284,20,21⟩ State.av212 179980358 := PieceCheck.cutT 2 (by decide) 41 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,280,284,20,21⟩ State.av211 176484651 := PieceCheck.fee F212.valid n0477
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,280,284,21,22⟩ State.av215 181254084 := L132.paid State.av215
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,280,284,21,22⟩ State.av211 176484651 := PieceCheck.fee F215.valid n0483
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,280,284,10,11⟩ State.av211 176484651 := PieceCheck.cutT 2 (by decide) 21 n0476 n0482
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,280,284,10,11⟩ State.av210 169074657 := PieceCheck.fee F211.valid n0475
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,568,572,10,11⟩ State.av217 182844156 := L133.paid State.av217
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,568,572,10,11⟩ State.av216 177710311 := PieceCheck.fee F217.valid n0487
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,256,828,832,572,576,80,81⟩ State.av219 182787539 := L134.paid State.av219
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,256,828,832,572,576,80,81⟩ State.av218 180983125 := PieceCheck.fee F219.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,256,828,832,572,576,81,88⟩ State.av220 183031597 := L135.paid State.av220
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,256,828,832,572,576,81,88⟩ State.av218 180983125 := PieceCheck.fee F220.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,572,576,10,11⟩ State.av218 180983125 := PieceCheck.cutT 8 (by decide) 81 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,572,576,10,11⟩ State.av216 177710311 := PieceCheck.fee F218.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,284,288,10,11⟩ State.av216 177710311 := PieceCheck.cutY 2 (by decide) 572 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,284,288,10,11⟩ State.av210 169074657 := PieceCheck.fee F216.valid n0485
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,140,144,10,11⟩ State.av210 169074657 := PieceCheck.cutY 2 (by decide) 284 n0474 n0484
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,140,144,10,11⟩ State.av209 164018515 := PieceCheck.fee F210.valid n0473
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,280,284,11,12⟩ State.av221 173622753 := L136.paid State.av221
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,284,288,11,12⟩ State.av222 182050449 := L137.paid State.av222
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,284,288,11,12⟩ State.av221 173622753 := PieceCheck.fee F222.valid n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,140,144,11,12⟩ State.av221 173622753 := PieceCheck.cutY 2 (by decide) 284 n0496 n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,140,144,11,12⟩ State.av209 164018515 := PieceCheck.fee F221.valid n0495
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,16,207,208,140,144,5,6⟩ State.av209 164018515 := PieceCheck.cutT 2 (by decide) 11 n0472 n0494
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,16,207,208,140,144,5,6⟩ State.av201 154568891 := PieceCheck.fee F209.valid n0471
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,70,72,5,6⟩ State.av201 154568891 := PieceCheck.cutX 2 (by decide) 207 n0454 n0470
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,70,72,5,6⟩ State.av058 137570531 := PieceCheck.fee F201.valid n0453
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨40,8,103,104,70,72,2,3⟩ State.av058 137570531 := PieceCheck.cutT 2 (by decide) 5 n0135 n0452
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨40,8,103,104,70,72,2,3⟩ State.av001 135514952 := PieceCheck.fee F058.valid n0134
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,35,36,2,3⟩ State.av001 135514952 := PieceCheck.cutX 2 (by decide) 103 n0004 n0133
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,35,36,2,3⟩ State.av000 133688492 := PieceCheck.fee F001.valid n0003
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,408,415,280,288,12,13⟩ State.av225 160135668 := L138.paid State.av225
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,408,415,280,288,12,13⟩ State.av224 158823186 := PieceCheck.fee F225.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,415,416,280,288,12,13⟩ State.av226 168226652 := L139.paid State.av226
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,415,416,280,288,12,13⟩ State.av224 158823186 := PieceCheck.fee F226.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,35,36,12,13⟩ State.av224 158823186 := PieceCheck.cutX 8 (by decide) 415 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,35,36,12,13⟩ State.av223 156189860 := PieceCheck.fee F224.valid n0502
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,35,36,13,16⟩ State.av223 156189860 := L140.paid State.av223
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,35,36,3,4⟩ State.av223 156189860 := PieceCheck.cutT 4 (by decide) 13 n0501 n0507
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,35,36,3,4⟩ State.av000 133688492 := PieceCheck.fee F223.valid n0500
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,35,36,1,2⟩ State.av000 133688492 := PieceCheck.cutT 2 (by decide) 3 n0002 n0499
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,35,36,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,35,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_35_4
