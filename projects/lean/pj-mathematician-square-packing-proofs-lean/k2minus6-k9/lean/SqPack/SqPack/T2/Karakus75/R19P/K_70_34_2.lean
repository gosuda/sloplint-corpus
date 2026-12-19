import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_70_34_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [115,1,0,0,4,1,3,0,4,1,1,1,1,2,1,2,10,19,6,1,8,0,6,2,0,1,1,1,1,1,1,0,4,8,1,0,0,0,1,32,1,13,6,24,20,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,0,2,0,2,7,7,1,3,2,4,4,20,5,16,18,2963,18,30,18,104,19,13,7,13,5,28,42,0,0,7,5,2,30,1,1,0,2,1,2,4,8,2,4,1,2,2,6,2,0,0,0,0,0,0,5,0,0,0,7,3,2,0,1,9,4,3,0,6,2,0,1,1,3,1,0,1,1,1,0,0,4,0,1,3,1,0,0,1,0,1,0,0,0,1,0,0,0,1,1,3,0,3,1,2,1,5,2,0,1,4,3,0,1,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,4,6,0,3,9,0,0,3,0,0,3,0,1,5,0,6,4,0,6,16,3,1,1,9,1,5,3,0,1,0,0,0,0,1,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,6,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,1,0,0,0,4,0,2,3,1,0,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,3,2,3,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,6,8,0,8,3,0,3,0,0,4,0,4,14,0,1,1,2,0,8,3,3,1,0,3,0,0,3,3,0,1,1,0,0,1,0,1,0,1,2,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,4,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,9,3,5,14,0,2,9,3,0,6,4,3,1,2,5,0,2,0,0,15,6,4,11,3,0,7,0,0,2,0,0,0,0,2,4,8,3,4,0,0,0,1,5,3,17,22,3,4,1,3,3,1,1,5,1,4,3,3,1,1,0,2,0,0,1,1,0,0,0,0,1,1,3,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,4,2,0,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [17,7,5,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,2,0,0,0,3,2,4,0,0,1,0,0,0,0,0,1,0,0,1,2,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,2,0,2,0,0,0,1,2,0,0,1,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,1,1,1,0,0,0,4,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,1,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,4,0,0,3,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,1,0,1,0,0,0,0,0,0,1,1,2,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,7,1,17,0,3,4,0,3,3,5,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [33,0,0,0,0,0,0,1,0,1,4,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,2,1,1,0,0,3,0,1,0,1,2,1,1,2,2,0,0,1,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [34,13,1,3,0,0,1,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,30,74,0,3,13,0,1,1,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [32,5,11,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [41,4,0,1,0,1,0,0,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,48]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,38,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [31,1,1,1,1,0,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,3,0,0,5,47,33]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [0,46,2,26,1,21,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [35,8,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [40,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [39,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [28,1,3,0,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [37]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [28,5,1,2,37,20]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [26,9,13,0,25,23]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [39,0,1,0,1,0,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,90]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [26,1,1,0,0,0,0,0,2,35,32,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [30,2,0,1,0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [66]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [27,2,1,2,0,0,2]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [32,0,1,2,4,2,1,0,2,0,2,0,2,0,0,0]
noncomputable def av025 := keep p025 av003
def p026 : List ℕ := [1,0,2,0,0,0,23,64,59,6,0,3,4,8,0,1,1,1,0,0]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [0,6,1,10,79,14,22,1,31]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [22,0,3,2,0,10,1,2,1,1,0,4,0,0,3,0,0,0,0,13,0,1,13,1,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,6,17,1,8,0,0,1,0,3,1,4,5,8,8,1,4,3,16,3,1,19,0,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [20,8,1,0,4,17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [106]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [48,5]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [23,0,0,1,8,0,2,0,3,1,3,2,10,1,6,1,2,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [22,1,6,0,11,4,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [27,1,4,1,16,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [45,2,26,1,19,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [25,9,5,35,19,5]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,11,10,2,0,0,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [38]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,6,4,0,46,15,0,3,1,15,3,0,3,0,1]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [23]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,11,1,2,2,9,33,16]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,6,4,12,1,2,3,0,3,1,4,41,1,19,0,3,0]
noncomputable def av044 := keep p044 av034
def p045 : List ℕ := [25,0,29,17,26]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,15,11]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [18,1,3,4,2,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [41]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,18]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [3,3,5,39,17,1,24]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [0,3,2,1,2,0,1,1,3,63,11,3,0,0,1,0,1,5,13,0,3,0,1]
noncomputable def av051 := keep p051 av033
def p052 : List ℕ := [18,9,7,19,8,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [18,3,47,24,8]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [16,9,3,3,1,26,5,31]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [100]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,0,14,8,5,2,5,34,1,2,2,17]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [0,2,0,2,1,1,0,0,0,0,1,3,90,3,0,1,2,1,0,2,0,0,0,0,0,1,1,3,7,5,0,1,1,0,0,0]
noncomputable def av057 := keep p057 av027
def p058 : List ℕ := [10,9,14,3,6,0,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,11,38,57,9,4]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [9,7,19,5,0,24,15]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [31,8,3,2,14]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15,0,3,2,25,2,6]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,95,0,3,2,10,3]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [68,15]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,2,93,0,2,2,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15,1,3,2,14,13,2,6]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [0,6,31,0,29,17,11,53]
noncomputable def av067 := keep p067 av026
def p068 : List ℕ := [24,0,3,1,0,0,2,5,4,1,1,0,2,1,0,0,2,0,0,1,5,7,0,14,1,4,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [25,0,0,0,5,0,0,3,2,1,0,3,2,6,3,1,6,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [63,22,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [25,3,0,1,5,8,10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [24,1,1,3,3,0,2,0,1,4,0,2,1,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [29]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,10,90]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [22,12,5,8]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,11,56,3,1,3,14,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [25,1,0,3,4,34,6,3,14]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [7,1,2,0,37,19,14,3,3,0,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [41,21]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [22,8,4,5,2,1,0,46]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [23,7,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [27]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [86]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,10,9,4,0,2,1,0,3,71]
noncomputable def av085 := keep p085 av070
def p086 : List ℕ := [22,0,2,0,1,2,1,3,10,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [23,8,5,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [12,52,18,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [69,3,14]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [0,6,4,0,53,18,3,0,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [28]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [23,5,0,1,5,4]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [9]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,6,4,59,0,5,3,14,5]
noncomputable def av094 := keep p094 av085
def p095 : List ℕ := [7,2,42,9,5,2,5,6,5,3,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [18,5,2,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [20]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [12,44,4]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [3,8,48,4]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [12,7,5,2,42,18]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [7,2,38,15,14,1,6,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [19,0,8,10,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [78]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [28]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [56,6,5,13]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [20,8,10]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3,7,45,18]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [10,10,0,8,1,8,39,6]
noncomputable def av108 := keep p108 av100
def p109 : List ℕ := [17,6,1,10]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7,10,24,15,14,7,0]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [50]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [35]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [24,0,1,1,0,1,5,3,1,0,0,0,1,5,2,0,1,0,19,3,32]
noncomputable def av113 := keep p113 av069
def p114 : List ℕ := [25,1,0,2,0,0,11,22]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [27]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [7,10]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [0,6,4,48,3,14,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7,2,25,19,12,1,3,3,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7,73,18,3,1,30]
noncomputable def av119 := keep p119 av068
def p120 : List ℕ := [0,6,4,2,1,80,3,1,3,14,0,4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [30,9,13]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [7,2,6,56,9,5,1,5,6,1,6,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17,0,7,3,2,1,3,14,12]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [17,5,21,7,18]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [23,21,7,18]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [18,6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [17,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3,81]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [3,7,5,14,54]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [3,7,69,0,2,2,11,2]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [16,11,4,18]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [15,7,5,4,2,23]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [14]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [69]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [8,8,12,7,5,28]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [10,10,35,49,6]
noncomputable def av136 := keep p136 av121
def p137 : List ℕ := [18,0,0,5,0,2,0,2,1,3,2,9,7,5]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [18,11,8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7,46,9,5,14,7,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [20,16]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [63,4]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [82]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [20]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [17,3,0,9,1,3,8,0,45]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [7]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [7]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [7,13,3,0,4,4,20,9,5,14,7,0]
noncomputable def av147 := keep p147 av137
def p148 : List ℕ := [17,8]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [59,4,5]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [19]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [19,13,9]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [25,46]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [60,19]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [17,3,10,32]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [57]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [19]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [3,3,8,54,9,1,3,1,5,6,3,3,0]
noncomputable def av157 := keep p157 av136
def p158 : List ℕ := [10]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [15,0,6,3,2,1,3,2,23]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [20,28]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [18,6,4,4,35,2]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [5,1,0,71,0,1,13]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [27,32]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [13]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [13,20,33]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [16,0,6,3,2,1,3,2,3,19]
noncomputable def av166 := keep p166 av157
def p167 : List ℕ := [21,2,16,7]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [36]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [20]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [5,4,18,38]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [5,4,57,2,0,15]
noncomputable def av171 := keep p171 av166
def p172 : List ℕ := [69]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [0,18]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [7,2,6,4,3,8,0,1,3,2,5,25,6,2,5,1,5,6,1,6,0,0]
noncomputable def av174 := keep p174 av120
def p175 : List ℕ := [18,6,6,10,5]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [3,7,58,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [55,14,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [31,38,14,2]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [21,4,0,26]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [27,1,3]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [3,7,55,18]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [15,5,3,2,23]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [19,22]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [7,0,54,2]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [65,2,2,13]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [8]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [8,16,2,23]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [17,5,3,2,0,22,12]
noncomputable def av188 := keep p188 av180
def p189 : List ℕ := [17,3,2,1,8,7]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [3,69]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [3,24]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [18,9]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [71]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [3,7,67]
noncomputable def av194 := keep p194 av188
def p195 : List ℕ := [19,13,7]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [1,60,2]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [40]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [3,5,1,63,0,2,2,11,2]
noncomputable def av198 := keep p198 av174
def p199 : List ℕ := [67]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [22,10,6]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [1,62,20]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [5,1,20,42]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [13,9,1,14]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [22,2,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [61]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [26,0,7,8,0,10,2]
noncomputable def av206 := keep p206 av119
def p207 : List ℕ := [24,0,5,0,2,0,2,4,2,8,1,6,5]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [23,0,3,0,6,3,2,0,1,5,2,0,2]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [17,53,3,14]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [23,11,5]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [9,78,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [0,6,4,11,1,0,3,60]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [20,7,5,2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [7]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [7,2,30,19,12,1,3,3,1]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [48,6,7,13]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [26,5,2,19]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [30,5,1,4,1]
noncomputable def av218 := keep p218 av208
def p219 : List ℕ := [7,9,66,3,14]
noncomputable def av219 := keep p219 av207
def p220 : List ℕ := [0,7,2,0,1,45,15,0,2,12,1,3,3,0,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [17,4,6,7,40]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [16,3,9,4,5,2,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [79]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [29,6]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [60,6,5,0,0,10]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [61,15]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [20]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [16,3,9,4,8,0]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [15,4,3,0,4,33,6,5,13]
noncomputable def av229 := keep p229 av220
def p230 : List ℕ := [3,56,18]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [15,8,6]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [17]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [10,12,27,11]
noncomputable def av233 := keep p233 av230
def p234 : List ℕ := [16,2,0,4,6]
noncomputable def av234 := keep p234 av229
def p235 : List ℕ := [15,13,8,26]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [52]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [23,12]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [21,33,18]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [28]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [0,20,0,1,1,0,6,3,2,0,1,8,0,49]
noncomputable def av240 := keep p240 av219
def p241 : List ℕ := [22,7,1,5,0,3,0,29]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [10,45,15,1,3]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [7,69,0,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [7,2,10,1,0,3,34,16,1,3]
noncomputable def av244 := keep p244 av240
def p245 : List ℕ := [24,1,6,3,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [36,15,22,0,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [21,11,41]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [9,12,18,15,2,19,1]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [24,9]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [48,26]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [7,9,11,7,0,3,2,0,50,3,14]
noncomputable def av251 := keep p251 av206
def p252 : List ℕ := [0,7,2,0,1,52,15,3,12,1,3,3,0,1]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [17,0,0,3,0,2,0,0,3,0,8,1,6,5]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [57,5,21]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [19,0,9,1,8]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [53,20]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [3,54,4,15]
noncomputable def av257 := keep p257 av254
def p258 : List ℕ := [18]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [5,4,49]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [19,0,3,5,1,8,21]
noncomputable def av260 := keep p260 av253
def p261 : List ℕ := [16,1,4,2,6,2,2]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [22,5]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [17,33,6,5,13]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [16,0,4,1,10,2]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [3,47,4,13]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [3,11,55,1,3,1,5,9,3]
noncomputable def av266 := keep p266 av252
def p267 : List ℕ := [5,4,59,2,0,15]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [20,4,15,12]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [19,25]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [67]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [45]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [0,0,4,0,63,12]
noncomputable def av272 := keep p272 av267
def p273 : List ℕ := [21,15]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [16,5,3,0,3,0,10,18,11]
noncomputable def av274 := keep p274 av266
def p275 : List ℕ := [15,0,3,2,11,7,5]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [17,0,9]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [5,4,47,1]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [0,4,2,1,51,2,1,13]
noncomputable def av278 := keep p278 av274
def p279 : List ℕ := [16,28]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [0,0,50,6,13]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [0,21,0,0,3,0,2,0,0,3,0,8,1,6,5,47]
noncomputable def av281 := keep p281 av251
def p282 : List ℕ := [20,1,0,0,3,1,2,0,1,5,2,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [21,2,1,5,2,0,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [7,25,16,17,3,3,1]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [7,2,2,6,35,16,1,3]
noncomputable def av285 := keep p285 av282
def p286 : List ℕ := [22,5,2,0,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [70,0,0]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [9,26,15,2,19,0,0]
noncomputable def av288 := keep p288 av285
def p289 : List ℕ := [21,5,4]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [15,28,6,5]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [44]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [20,5,2]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [7,2,0,1,38,15,0,2,12,1,3,3,0,0]
noncomputable def av293 := keep p293 av281
def p294 : List ℕ := [19,0,3,5,1]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [16,1,4,9,2,0]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [46]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [22,9]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [3,48,6,15]
noncomputable def av298 := keep p298 av294
def p299 : List ℕ := [56]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [15,19,0]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [3,11,1,39,6,5,9]
noncomputable def av301 := keep p301 av293
def p302 : List ℕ := [16,0,3,5,1,8]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [49]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [52]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [14,0,4,2,9]
noncomputable def av305 := keep p305 av302
def p306 : List ℕ := [44]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [44]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [8,38,7,3,0,15]
noncomputable def av308 := keep p308 av301
def p309 : List ℕ := [5,3,47]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [5,3,3,1,12]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [0,6,0,1,2,2,1,89,18,0,2,1,2,3,8,0,0,3,0,3,0,2]
noncomputable def av311 := keep p311 av067
def p312 : List ℕ := [3,1,3,0,1,3,86,6,2,1,0,2,0,0,0,2,2,8,2,0,0]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [11,4,2,0,2,15,4,14,8,16,6]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [11,19,1,4]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [28,6,2,0,2,27,5]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [1,0,3,71,0,19]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [81]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [4,1,8,7,12,13,1,24,8]
noncomputable def av318 := keep p318 av315
def p319 : List ℕ := [21,59,0,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [1,68,15]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [0,12,17,10]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [0,45]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [1,0,10,12,0,9,5,27,18]
noncomputable def av323 := keep p323 av318
def p324 : List ℕ := [18]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [1,0,1,1,77,0,0,0,4,0,12]
noncomputable def av325 := keep p325 av314
def p326 : List ℕ := [78]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [0,33,3,33,6,7,6]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [23,6,2,29]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [2,0,70,8,3]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [1,0,3,10,3,12,0,12,2,5,5,25,0,0,4,13]
noncomputable def av330 := keep p330 av313
def p331 : List ℕ := [8,17,1,2,3,3]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [2,9,18,5,25,12]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [21]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [2,2,69,3,4,7]
noncomputable def av334 := keep p334 av330
def p335 : List ℕ := [0,0,0,1,1,1,88,0,0,0,0,2,2,0,0,0,7,0,1]
noncomputable def av335 := keep p335 av312
def p336 : List ℕ := [38,40,16,1]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [97]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [0,1,7,3,46]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [13,1,33,2,39,1,6]
noncomputable def av339 := keep p339 av335
def p340 : List ℕ := [9,12,2,0,21,1,14,5,2,16,9,0,0,15,2,18,0]
noncomputable def av340 := keep p340 av311
def p341 : List ℕ := [16,0,5,1,12,1,0,3,3,3,32,1]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [20,6,4,5,2,0,12,14,31]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [3,11,61,2,1,4,0,4,7]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [17,7,8,0,12]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [0,4,2,1,55,6,2,13]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [26,4,13,28,0]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [18,30]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [68]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [0,0,3,10,8,6,38,10]
noncomputable def av349 := keep p349 av345
def p350 : List ℕ := [21,4,12]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [16,10,2,4,2,10,16]
noncomputable def av351 := keep p351 av344
def p352 : List ℕ := [15,5,0,2,16,7,5]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [15,4,6,7]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [18]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [5,4,17,33,1]
noncomputable def av355 := keep p355 av352
def p356 : List ℕ := [0,4,2,1,55,2,1,3,7]
noncomputable def av356 := keep p356 av351
def p357 : List ℕ := [17,0,33]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [26,1]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [0,0,0,2,1,0,1,60,6,2,1,2,0,6,0]
noncomputable def av359 := keep p359 av343
def p360 : List ℕ := [64,0,5]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [18,22]
noncomputable def av361 := keep p361 av359
def p362 : List ℕ := [10,15,0]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [23,18]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [0,13,8,8,30]
noncomputable def av364 := keep p364 av361
def p365 : List ℕ := [19,7,8,0,12,44]
noncomputable def av365 := keep p365 av342
def p366 : List ℕ := [17,0,5,0,2,0,2,4,2,10,6,5]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [3,59,6,5]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [16,3,0,6,7,2,33]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [15,12,4,8,0]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [5,51,3,10]
noncomputable def av370 := keep p370 av368
def p371 : List ℕ := [19,3,0,4,25,7,3,0,10,2]
noncomputable def av371 := keep p371 av367
def p372 : List ℕ := [19,0,14]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [32]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [5,4,51,9]
noncomputable def av374 := keep p374 av371
def p375 : List ℕ := [16,0,3,0,6,7,1,0,36]
noncomputable def av375 := keep p375 av366
def p376 : List ℕ := [17,10,2,9,0]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [18,9,5,0,3,0]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [3,9,36,18]
noncomputable def av378 := keep p378 av376
def p379 : List ℕ := [3,14,1,0,3,29,6,5,5]
noncomputable def av379 := keep p379 av375
def p380 : List ℕ := [16,6,2,9,0]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [46]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [51,3]
noncomputable def av382 := keep p382 av379
def p383 : List ℕ := [3,5,3,1,52,3,2,1,3,0,0,4,0,5,2]
noncomputable def av383 := keep p383 av365
def p384 : List ℕ := [0,0,3,1,1,60,3,8]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [20,2,4,13]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [15,0]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [1,22]
noncomputable def av387 := keep p387 av385
def p388 : List ℕ := [0,70]
noncomputable def av388 := keep p388 av384
def p389 : List ℕ := [22,18]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [0,27]
noncomputable def av390 := keep p390 av388
def p391 : List ℕ := [5,3,4,13,4,36,7]
noncomputable def av391 := keep p391 av383
def p392 : List ℕ := [17,0,2,20,6,5]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [16]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [26,35,7]
noncomputable def av394 := keep p394 av392
def p395 : List ℕ := [0,0,0,2,0,61,6,0]
noncomputable def av395 := keep p395 av391
def p396 : List ℕ := [12,31]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [0,1,7,8,4,29,6]
noncomputable def av397 := keep p397 av395
def p398 : List ℕ := [3,11,8,10,0,2,5,2,0,35,2,1,3,0,0,4,8,2]
noncomputable def av398 := keep p398 av341
def p399 : List ℕ := [0,0,0,1,0,1,0,1,61,2,3,3,11]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [10,5,4,3,1,0,9,1,12]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [55,0]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [16,6]
noncomputable def av402 := keep p402 av400
def p403 : List ℕ := [9,11]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [19,2,11]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [0,1,50,0]
noncomputable def av405 := keep p405 av402
def p406 : List ℕ := [0,2,58,2]
noncomputable def av406 := keep p406 av399
def p407 : List ℕ := [25]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [8,9,5,4,3,1,0,9,14,10]
noncomputable def av408 := keep p408 av398
def p409 : List ℕ := [16,6,5,0,9]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [0,0,2,0,1,1,54,3,11]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [9,9,0,2,0,10]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [36]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [1,45]
noncomputable def av413 := keep p413 av411
def p414 : List ℕ := [13,0,27]
noncomputable def av414 := keep p414 av411
def p415 : List ℕ := [0,58]
noncomputable def av415 := keep p415 av410
def p416 : List ℕ := [19,14]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [13]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [0,2,47,0]
noncomputable def av418 := keep p418 av415
def p419 : List ℕ := [4,0,3,5,10,2,34]
noncomputable def av419 := keep p419 av409
def p420 : List ℕ := [11,0,3,0,2,0,2,10,6,5]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [13]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [0,0,49,11]
noncomputable def av422 := keep p422 av420
def p423 : List ℕ := [0,0,0,2,2,52,11]
noncomputable def av423 := keep p423 av419
def p424 : List ℕ := [11,25]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [0,1,5,38,6]
noncomputable def av425 := keep p425 av423
def p426 : List ℕ := [44]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [8,0]
noncomputable def av427 := keep p427 av425
def p428 : List ℕ := [0,0,0,0,1,1,0,0,1,51,1,3,1,1,11]
noncomputable def av428 := keep p428 av408
def p429 : List ℕ := [2,51]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [31,34,3]
noncomputable def av430 := keep p430 av428
def p431 : List ℕ := [7,6,5,0,39]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [2,6,22,19,0,4]
noncomputable def av432 := keep p432 av430
def p433 : List ℕ := [12]
noncomputable def av433 := keep p433 av432
def p434 : List ℕ := [0,0,0,0,0,0,0,1,0,1,3,77,2,3,1,0,1,0,0,0,1,2,8,1,0]
noncomputable def av434 := keep p434 av340
def p435 : List ℕ := [30,3,42,14,0,0]
noncomputable def av435 := keep p435 av434
def p436 : List ℕ := [1,0,74,0,0,0,5,6]
noncomputable def av436 := keep p436 av435
def p437 : List ℕ := [80,4]
noncomputable def av437 := keep p437 av436
def p438 : List ℕ := [10]
noncomputable def av438 := keep p438 av437
def p439 : List ℕ := [1,1,6,16,55,1,0]
noncomputable def av439 := keep p439 av436
def p440 : List ℕ := [0,0,1,1,0,5,1,12,1,6,3,38,10,3]
noncomputable def av440 := keep p440 av435
def p441 : List ℕ := [6,6,4,5,2,0,12,14,5]
noncomputable def av441 := keep p441 av440
def p442 : List ℕ := [67]
noncomputable def av442 := keep p442 av441
def p443 : List ℕ := [1,11,9]
noncomputable def av443 := keep p443 av442
def p444 : List ℕ := [0,8,8,0,8,29,0,5]
noncomputable def av444 := keep p444 av441
def p445 : List ℕ := [66,1,2,3,3]
noncomputable def av445 := keep p445 av440
def p446 : List ℕ := [1,0,9,1,2,13,0,11,2,0,9,21,0,0,0,2,0,1,0,7,0]
noncomputable def av446 := keep p446 av434
def p447 : List ℕ := [70]
noncomputable def av447 := keep p447 av446
def p448 : List ℕ := [0,0,0,24,42,6,1]
noncomputable def av448 := keep p448 av446
end State
namespace L000
def region : Geom := ⟨80,16,280,281,136,140,1,2⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(60,4393894019091),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,25769738249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151703706 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,1124,1126,544,552,8,9⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400144484171795),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061725597715),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154092254 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2248,2250,1104,1120,8,9⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1354760192)]
noncomputable def ver := Physical.table [(60,4393894019091),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155827199 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2250,2252,1104,1120,8,9⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115583338564716593171),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1107296256)]
noncomputable def ver := Physical.table [(60,4260746231827),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155827199 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,562,563,272,280,9,12⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1935671296)]
noncomputable def ver := Physical.table [(60,4393894019091),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153115065 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2252,2254,1088,1104,8,9⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061586661395),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153545531 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2252,2254,1088,1104,9,10⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560)]
noncomputable def ver := Physical.table [(60,2078770724883),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153866177 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2252,2254,1104,1120,8,9⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394646926032915),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1342177280)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155015804 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2252,2254,1104,1120,9,10⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1648361472)]
noncomputable def ver := Physical.table [(60,2134599008275),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155679515 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2254,2256,1088,1104,8,9⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,137438887945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151734982 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2254,2256,1088,1104,9,10⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337602643918867),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151734982 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2254,2256,1104,1120,4,5⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395059242893331),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1342177280)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,137438887945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154298191 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2252,2254,1088,1104,5,6⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153770724 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2254,2256,1088,1104,20,21⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061586661395),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153899142 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,2254,2256,1088,1104,21,22⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338152399732755),(0,480),(0,6144),(0,2080768),(0,242745344),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2078769676307),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153899142 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2254,2256,1088,1104,11,12⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153899142 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2252,2254,1104,1120,10,11⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1113587712)]
noncomputable def ver := Physical.table [(60,2061589282835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156202801 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2252,2254,1104,1120,11,12⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632)]
noncomputable def ver := Physical.table [(60,4393894019091),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156202801 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2254,2256,1104,1120,10,11⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1379926016)]
noncomputable def ver := Physical.table [(60,4264902787091),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,100663232),(0,8388480),(0,67108736),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155105799 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2254,2256,1104,1120,22,23⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338152399732755),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061718781971),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,58720128),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156625205 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2254,2256,1104,1120,23,24⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1900019712)]
noncomputable def ver := Physical.table [(60,2078768627731),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,16777088),(0,67108736),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156625205 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,281,282,136,140,6,7⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,415236096)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,67108736),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153454786 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,281,282,136,140,7,8⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080),(0,64424509440)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,58720128),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,262136),(0,508),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153454786 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,564,565,272,280,8,9⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,8388480),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151649443 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1128,1129,544,560,9,10⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,33554304),(0,33554304),(0,100663232),(0,37748608),(0,33554304),(0,524256),(0,1048544),(0,1048560),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152029296 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1129,1130,544,560,9,10⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,54525824),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152029296 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,565,566,272,280,8,9⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1077936128)]
noncomputable def ver := Physical.table [(60,549756076048),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,54525824),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,2199023190025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150621784 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,565,566,272,280,9,10⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1130364928)]
noncomputable def ver := Physical.table [(60,2061584564227),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,58720128),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,1099511562249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150621784 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2256,2258,1088,1104,10,11⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655396158754521107),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2078764433427),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153146296 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,4512,4516,2176,2192,11,12⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338152399732755),(0,480),(0,6144),(0,2080768),(0,242745344),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061586661395),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,6291328),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153660047 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,4512,4516,2192,2208,22,23⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154404614 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,4512,4516,2192,2208,23,24⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2083059400723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154576125 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4516,4520,2176,2192,10,11⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153354949 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4516,4520,2176,2192,11,12⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153354949 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,4516,4520,2192,2208,5,6⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154882975 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,1128,1130,552,560,10,11⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1077936128)]
noncomputable def ver := Physical.table [(60,4260607819795),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,8388480),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154786185 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,4512,4516,2208,2224,11,12⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,54525824),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155686960 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4512,4516,2224,2240,11,12⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338564716593171),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1944059904)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156236299 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2258,2260,1104,1120,11,12⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1342177280)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155551746 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,128,565,566,272,280,10,11⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,25165696),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151096446 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,256,1130,1132,544,552,22,23⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,8388480),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,824633655305)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152229303 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,256,1130,1132,544,552,23,24⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,8388480),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152630119 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1130,1132,552,560,11,12⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1077936128)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,8388480),(0,67108736),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153680649 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,64,283,284,136,140,4,5⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1113587712)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,100663232),(0,58720128),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,2199023190025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147458006 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,1132,1134,544,552,10,11⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,1786706657280),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,1099511562249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149274398 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,1132,1134,544,552,11,12⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149274398 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,1132,1134,552,560,10,11⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1346371584)]
noncomputable def ver := Physical.table [(60,1786706657297),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,2199023190025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150203824 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,1132,1134,552,560,11,12⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1935671296)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,1099511562249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150203824 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,1134,1136,544,552,10,11⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,8388480),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,2199023190025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146932063 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1134,1136,544,552,11,12⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168)]
noncomputable def ver := Physical.table [(60,549756076048),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,8388480),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,2199023190025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147885683 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1134,1136,552,560,5,6⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1346371584)]
noncomputable def ver := Physical.table [(60,549755813907),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,8388480),(0,67108736),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,2199023190025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149889935 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,18048,18064,8704,8816,6,7⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153840165 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,64,18048,18064,8816,8832,6,7⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061590855699),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155095427 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,9032,9036,4352,4384,12,13⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2130304040979),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153920791 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,9036,9040,4352,4384,12,13⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2065880055827),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154524587 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,4516,4520,2176,2192,13,14⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152609641 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,4516,4520,2192,2208,24,25⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155335977 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,4516,4520,2192,2208,25,26⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156076706 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,9032,9040,4384,4400,13,14⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061586661395),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155437935 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,9032,9040,4400,4416,26,27⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583342413007290387),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2130304040979),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156642502 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,9032,9040,4400,4416,27,28⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156262649 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,4512,4516,2208,2224,12,13⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2130304040979),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156299169 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,4512,4516,2208,2224,13,14⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155707383 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,4512,4516,2224,2240,24,25⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1944059904)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157035619 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,4512,4516,2224,2240,25,26⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1944059904)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157699330 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,36096,36124,17792,17920,13,14⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156972001 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,128,36124,36128,17792,17920,13,14⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632)]
noncomputable def ver := Physical.table [(60,2061586661395),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157575797 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,9032,9036,4416,4448,12,13⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157586907 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,9032,9036,4448,4480,12,13⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1944059904)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157715085 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,4518,4520,2208,2240,12,13⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1346371584)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157325245 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,512,4516,4518,2208,2240,52,53⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1927282688)]
noncomputable def ver := Physical.table [(60,2083059400723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,58720128),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158420869 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,512,4516,4518,2208,2240,53,54⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1927282688)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,58720128),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158683764 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,9036,9040,4416,4448,26,27⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2083059400723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157621945 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,9036,9040,4448,4480,26,27⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338564716593171),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2053111808)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,67108800),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,137438887945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158401287 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,4516,4520,2208,2224,27,28⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2134733357075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157835147 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,512,4516,4520,2224,2240,54,55⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1944059904),(0,17179869184)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158818840 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,512,4516,4520,2224,2240,55,56⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2061500416)]
noncomputable def ver := Physical.table [(60,2065880580115),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159149092 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,1128,1130,544,552,7,8⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153392778 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,4512,4518,2208,2240,7,8⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,17179869184)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156361501 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,9036,9040,4416,4448,14,15⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157345895 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,9036,9040,4448,4480,14,15⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,17179869184)]
noncomputable def ver := Physical.table [(60,2061586661395),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159550335 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,4518,4520,2208,2240,15,16⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,25769803776)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,1020),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156150702 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,2260,2262,1088,1104,24,25⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,259522560)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,25165696),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154204034 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,9040,9044,4352,4384,25,26⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155295672 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,9044,9048,4352,4384,25,26⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,25165696),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154239400 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,4520,4524,2192,2208,25,26⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155554214 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,9048,9052,4352,4384,24,25⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153139479 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,9048,9052,4352,4384,25,26⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,8388480),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153170785 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,9052,9056,4352,4384,12,13⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,8388480),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152141646 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,4524,4528,2192,2208,12,13⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153359103 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,9040,9044,4352,4384,26,27⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2130304040979),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155584395 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,512,9044,9048,4352,4384,52,53⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,137438887945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155238859 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,512,9044,9048,4352,4384,53,54⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155571257 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,512,4520,4524,2176,2192,54,55⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061585612819),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155991256 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,512,4520,4524,2176,2192,55,56⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2164663910419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155991256 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,18080,18088,8768,8800,26,27⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156485291 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,18088,18096,8768,8800,26,27⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155732535 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,9040,9048,4384,4400,27,28⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061585612819),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156968066 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,9040,9048,4400,4416,26,27⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2083059400723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156911418 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,512,9040,9048,4400,4416,54,55⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157222879 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,512,9040,9048,4400,4416,55,56⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157520520 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,9048,9052,4352,4384,26,27⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400007045218323),(0,480),(0,6144),(0,2080768),(0,259522560)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,8388480),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154856929 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,9048,9052,4384,4416,26,27⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154868793 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,9052,9056,4352,4384,52,53⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,242745344)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,25165696),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152812243 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,9052,9056,4352,4384,53,54⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,8388480),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153795082 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,9052,9056,4384,4416,26,27⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153870783 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,512,9048,9052,4352,4384,54,55⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,6291328),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155472091 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,512,9048,9052,4352,4384,55,56⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2134599008275),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156224847 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,9048,9052,4384,4416,27,28⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156368912 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,512,4526,4528,2176,2208,54,55⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1612709888)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154730594 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,512,4526,4528,2176,2208,55,56⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,25165696),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155353197 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,256,2260,2262,1104,1120,24,25⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1342177280)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154664329 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,4520,4522,2208,2240,25,26⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1346371584)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156235833 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,4522,4524,2208,2240,25,26⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1346371584)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155002450 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,36160,36176,17664,17888,26,27⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394646926032915),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2078764433427),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157587079 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,256,36160,36176,17888,17920,26,27⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156890132 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,512,4522,4524,2208,2240,52,53⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155753581 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,512,4522,4524,2208,2240,53,54⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156544159 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,512,4520,4522,2208,2240,54,55⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158160576 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,512,9040,9042,4416,4480,55,56⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,67108800),(0,54525824),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159337157 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,512,9042,9044,4416,4480,55,56⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080),(0,17179869184)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,54525824),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158341048 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,18088,18096,8832,8928,27,28⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395059242893331),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2078764433427),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157922604 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,512,18088,18096,8928,8960,54,55⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2069889024)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156893153 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,512,18088,18096,8928,8960,55,56⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2069889024)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157916567 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,2262,2264,1104,1120,12,13⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154219879 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,256,2262,2264,1104,1120,26,27⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,54525824),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155529885 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,512,4524,4526,2208,2240,54,55⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156257559 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,512,4524,4526,2208,2240,55,56⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156786454 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,4526,4528,2208,2240,27,28⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,8388480),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155846416 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,128,36160,36188,17408,17536,14,15⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154591125 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,128,36188,36192,17408,17536,14,15⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155899652 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,9040,9044,4384,4416,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156451438 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,9040,9044,4384,4416,29,30⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155847642 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,9044,9048,4384,4416,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061585612819),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158263410 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,9044,9048,4384,4416,29,30⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061587709971),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158121211 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,2260,2262,1088,1104,15,16⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154183372 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,9048,9052,4352,4384,28,29⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061585612819),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157050617 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,9048,9052,4352,4384,29,30⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061587709971),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157020364 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,512,9052,9056,4352,4384,56,57⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155923705 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,512,9052,9056,4352,4384,57,58⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156676461 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,9052,9056,4352,4384,29,30⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061585743891),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157592283 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,512,18096,18112,8768,8784,56,57⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2113258389523),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156608716 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,512,18096,18112,8768,8784,57,58⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2083059400723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157361472 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,256,18096,18112,8784,8832,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157822299 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,512,9048,9056,4384,4400,58,59⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2083059400723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158027871 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,512,9048,9056,4384,4400,59,60⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158274870 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,512,9048,9056,4400,4416,58,59⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2078765088787),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158541830 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,512,9048,9056,4400,4416,59,60⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2065879531539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159205541 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,9048,9052,4352,4384,30,31⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155705503 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,9052,9056,4352,4384,30,31⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061721927699),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157414846 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,256,4524,4528,2176,2192,31,32⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155148334 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,9048,9056,4384,4400,30,31⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2173253713939),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158283946 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,9048,9056,4384,4400,31,32⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157650751 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,18096,18104,8800,8832,15,16⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061586661395),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159152008 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,128,18104,18112,8800,8832,15,16⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2173253713939),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159366687 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,9040,9044,4416,4448,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2173253713939),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158624877 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,9040,9044,4448,4480,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394646926032915),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632)]
noncomputable def ver := Physical.table [(60,2113259438099),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159500350 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,256,9044,9048,4416,4448,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2113258389523),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158705605 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,9044,9048,4448,4480,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1935671296),(0,25769803776)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,1020),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158927728 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,512,4520,4524,2208,2224,58,59⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061585612819),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159472709 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,512,4520,4524,2208,2224,59,60⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061585612819),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159843272 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,9040,9044,4448,4480,29,30⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,25769803776)]
noncomputable def ver := Physical.table [(60,2061585612819),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,1020),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160443567 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,9044,9048,4448,4480,29,30⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1944059904),(0,25769803776)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,1020),(0,137438887945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160394673 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,256,9048,9050,4416,4480,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,8388480),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158442939 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,512,9050,9052,4416,4480,56,57⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,67108800),(0,4194176),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157020166 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,512,9050,9052,4416,4480,57,58⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,8388480),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158043580 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,512,4526,4528,2208,2240,56,57⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,67108800),(0,4194176),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156506721 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,512,4526,4528,2208,2240,57,58⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,8388480),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157191665 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,9048,9052,4416,4448,29,30⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,137438887945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159384861 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,9048,9052,4448,4480,29,30⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2053111808)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159624918 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,256,18104,18112,8832,8928,29,30⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158484063 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,256,18104,18112,8928,8960,29,30⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2069889024)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158354593 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,128,18080,18092,8832,8896,15,16⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157843653 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,128,18092,18096,8832,8896,15,16⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061586661395),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159919200 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,256,9040,9044,4448,4480,30,31⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,25769803776)]
noncomputable def ver := Physical.table [(60,2061589938195),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,1020),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159999721 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,256,9040,9044,4448,4480,31,32⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,25769803776)]
noncomputable def ver := Physical.table [(60,2194870763539),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,1020),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158894174 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,128,18088,18096,8896,8928,15,16⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1935671296)]
noncomputable def ver := Physical.table [(60,2061721010195),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160308600 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,256,18088,18096,8928,8960,30,31⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,25769803776)]
noncomputable def ver := Physical.table [(60,2104535285779),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,1020),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160810444 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,256,18088,18096,8928,8960,31,32⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,25769803776)]
noncomputable def ver := Physical.table [(60,2061722976275),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,1020),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160930583 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,9048,9052,4416,4448,30,31⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2104535285779),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159882593 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,9048,9052,4416,4448,31,32⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061721010195),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160068730 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,256,9052,9056,4416,4448,30,31⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2078765482003),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,54525824),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159903578 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,9052,9056,4416,4448,31,32⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2070175023123),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160391918 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,512,9048,9052,4448,4480,60,61⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583342413007290387),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2053111808)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,67108800),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160253748 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,512,9048,9052,4448,4480,61,62⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395746437660691),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2069889024)]
noncomputable def ver := Physical.table [(60,2078764433427),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160749141 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,512,9048,9052,4448,4480,62,63⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,25769803776)]
noncomputable def ver := Physical.table [(60,2151778877459),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,1020),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161381499 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,512,9048,9052,4448,4480,63,64⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2078277632),(0,25769803776)]
noncomputable def ver := Physical.table [(60,2096078520339),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,1020),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161381499 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,256,9052,9056,4448,4480,30,31⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2053111808)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,67108800),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159919796 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,256,9052,9056,4448,4480,31,32⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1944059904)]
noncomputable def ver := Physical.table [(60,2078764433427),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161158342 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,256,2264,2266,1088,1104,24,25⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151367905 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,256,2264,2266,1088,1104,25,26⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151525216 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,256,4528,4532,2176,2192,26,27⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,20971392),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152555382 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,512,4528,4532,2176,2192,54,55⟩
noncomputable def hor := Physical.table [(24,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,8388480),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153502545 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,512,4528,4532,2176,2192,55,56⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154044518 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,256,4528,4532,2192,2208,26,27⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154076084 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,256,4528,4532,2192,2208,27,28⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154335136 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,128,2266,2268,1088,1104,12,13⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149554164 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,128,4532,4534,2176,2208,13,14⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152430681 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,128,4534,4536,2176,2208,13,14⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1646264320)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151280420 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,128,2264,2266,1104,1120,12,13⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1346371584)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,67108736),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152345355 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,256,2264,2266,1104,1120,26,27⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,8388480),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154632237 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,256,2264,2266,1104,1120,27,28⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155009717 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,64,2266,2268,1104,1120,6,7⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,8388480),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153225396 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,128,1134,1136,544,552,12,13⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,2097120),(0,4194288),(0,131064),(0,508),(0,1099511562249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149369460 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,128,1134,1136,544,552,13,14⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1646264320)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150360475 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,64,1134,1136,552,560,6,7⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1923088384)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,1099511562249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152711613 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,256,9056,9060,4352,4384,28,29⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155953784 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨2560,256,9060,9064,4352,4384,28,29⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154531011 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,256,9056,9060,4384,4416,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155803124 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,9060,9064,4384,4416,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154965710 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,512,9056,9060,4352,4384,58,59⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156276326 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,512,9056,9060,4352,4384,59,60⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157029082 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨2560,256,9056,9060,4384,4416,29,30⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157408356 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,256,18120,18128,8704,8800,29,30⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,8388480),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156080522 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,256,18120,18128,8800,8832,29,30⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156291685 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨640,256,2266,2268,1088,1104,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,242745344),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,16777088),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153970991 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,256,9064,9068,4352,4384,29,30⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155051089 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,256,9068,9072,4352,4384,29,30⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154366145 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨1280,256,4532,4536,2192,2208,29,30⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155304759 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨2560,256,9056,9060,4352,4384,30,31⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2070175023123),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157853326 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨2560,256,9060,9064,4352,4384,30,31⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157682022 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨2560,512,9056,9060,4384,4416,60,61⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158006222 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,512,9056,9060,4384,4416,61,62⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158669933 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨2560,256,9060,9064,4384,4416,30,31⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157861706 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,256,9056,9060,4352,4384,31,32⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,1013614641171),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158092208 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,256,9060,9064,4352,4384,31,32⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,970663395347),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158494399 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,512,9056,9060,4384,4416,62,63⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2134599008275),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159298815 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,512,9056,9060,4384,4416,63,64⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2070175023123),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159753930 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,256,9060,9064,4384,4416,31,32⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159105194 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨5120,256,18128,18136,8704,8800,30,31⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,25165696),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156558612 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨5120,256,18128,18136,8800,8832,30,31⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157085724 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨2560,256,9068,9072,4352,4384,30,31⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155601841 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨2560,256,9068,9072,4384,4416,30,31⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155812787 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨2560,256,9064,9068,4352,4384,31,32⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157943353 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨2560,256,9064,9068,4384,4416,31,32⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158240065 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨2560,256,9068,9072,4352,4384,31,32⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157533539 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨2560,256,9068,9072,4384,4416,31,32⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157274392 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨640,256,2264,2266,1104,1120,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,67108800),(0,8388480),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156367825 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨2560,256,9056,9060,4416,4448,29,30⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157578924 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨2560,256,9060,9064,4416,4448,29,30⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156741510 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨1280,256,4528,4532,2224,2240,29,30⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1935671296),(0,25769803776)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,1020),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157424071 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨640,256,2266,2268,1104,1120,28,29⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080),(0,17179869184)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,58720128),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154372330 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨640,256,2266,2268,1104,1120,29,30⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155608647 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨2560,512,9056,9060,4416,4448,60,61⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158555966 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨2560,512,9056,9060,4448,4480,60,61⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2053111808)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158261259 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨1280,512,4528,4530,2208,2240,61,62⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1935671296)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,67108800),(0,16777088),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159017147 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨2560,512,9060,9064,4416,4448,60,61⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157518519 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨2560,512,9060,9064,4416,4448,61,62⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158300345 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨2560,256,9060,9064,4448,4480,30,31⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2053111808)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157926986 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨2560,256,9056,9060,4416,4448,31,32⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2083059400723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,37748608),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160039661 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨2560,256,9056,9060,4448,4480,31,32⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1944059904)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,100663232),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160313207 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨2560,256,9060,9064,4416,4448,31,32⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159346444 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨2560,512,9060,9064,4448,4480,62,63⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1927282688)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158687718 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨2560,512,9060,9064,4448,4480,63,64⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1944059904),(0,25769803776)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,1020),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159597949 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨640,256,2266,2268,1104,1120,30,31⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,67108800),(0,4194176),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157410964 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨1280,256,4532,4536,2208,2224,31,32⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158280281 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨1280,512,4532,4536,2224,2240,62,63⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158148260 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨1280,512,4532,4536,2224,2240,63,64⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158407312 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨320,512,1134,1136,544,552,56,57⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151175377 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨320,512,1134,1136,544,552,57,58⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1650458624)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152158216 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨320,256,1134,1136,544,552,29,30⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1644167168)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153075477 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨1280,256,4536,4540,2176,2192,30,31⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,242745344),(0,1073741824)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,25165696),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155356668 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨1280,256,4536,4540,2176,2192,31,32⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156061785 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨1280,128,4536,4540,2192,2208,15,16⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,259522560),(0,1073741824)]
noncomputable def ver := Physical.table [(60,962072936467),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156547961 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨640,128,2270,2272,1088,1104,15,16⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1073741824)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,25165696),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154068595 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨320,256,1134,1136,552,560,28,31⟩
noncomputable def hor := Physical.table [(24,8),(1,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1935671296)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,134217664),(0,16777088),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,508),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154962939 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨320,256,1134,1136,552,560,31,32⟩
noncomputable def hor := Physical.table [(26,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1918894080),(0,25769803776)]
noncomputable def ver := Physical.table [(60,2061584564243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,100663232),(0,67108736),(0,67108736),(0,2097120),(0,2097120),(0,4194288),(0,131064),(0,1020),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156316086 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L266
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,70,71,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 134160307 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,70,71,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 134160307 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,140,141,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 134160307 148232917 = true) ∧ (PieceCheck.feeOK ⟨80,16,280,281,136,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 148232917 151703706 = true) ∧ (PieceCheck.feeOK ⟨80,16,281,282,136,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 148232917 149395345 = true) ∧ (PieceCheck.feeOK ⟨80,32,281,282,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 149395345 150564747 = true) ∧ (PieceCheck.feeOK ⟨160,32,562,563,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 150564747 153115065 = true) ∧ (PieceCheck.feeOK ⟨160,128,562,563,272,280,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 153115065 153361642 = true) ∧ (PieceCheck.feeOK ⟨320,128,1124,1126,544,552,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 153361642 154092254 = true) ∧ (PieceCheck.feeOK ⟨320,128,1124,1126,552,560,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 153361642 155827199 = true) ∧ (PieceCheck.feeOK ⟨160,32,563,564,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 150564747 151137509 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,140,141,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 134160307 148232917 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,280,281,136,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 148232917 151703706 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,281,282,136,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 148232917 149395345 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,281,282,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 149395345 150564747 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,562,563,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 150564747 153115065 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,562,563,272,280,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 153115065 153361642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,1124,1126,544,552,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 153361642 154092254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,1124,1126,552,560,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 153361642 155827199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,563,564,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 150564747 151137509 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,563,564,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 151137509 151734982 = true) ∧ (PieceCheck.feeOK ⟨320,64,1126,1127,544,560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 151734982 152774066 = true) ∧ (PieceCheck.feeOK ⟨640,64,2252,2254,1088,1104,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 152774066 153545531 = true) ∧ (PieceCheck.feeOK ⟨640,128,2252,2254,1088,1104,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 153545531 153866177 = true) ∧ (PieceCheck.feeOK ⟨640,64,2252,2254,1104,1120,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av011 152774066 155015804 = true) ∧ (PieceCheck.feeOK ⟨640,128,2252,2254,1104,1120,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 155015804 155679515 = true) ∧ (PieceCheck.feeOK ⟨640,64,2254,2256,1104,1120,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av010 151734982 154298191 = true) ∧ (PieceCheck.feeOK ⟨160,64,563,564,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av009 151137509 152079631 = true) ∧ (PieceCheck.feeOK ⟨320,64,1126,1128,544,552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 152079631 153770724 = true) ∧ (PieceCheck.feeOK ⟨640,64,2254,2256,1088,1104,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 153770724 153899142 = true) ∧ (PieceCheck.feeOK ⟨320,64,1126,1128,552,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av017 152079631 154727730 = true) ∧ (PieceCheck.feeOK ⟨640,64,2252,2254,1104,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 154727730 156202801 = true) ∧ (PieceCheck.feeOK ⟨640,64,2254,2256,1104,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av020 154727730 154830027 = true) ∧ (PieceCheck.feeOK ⟨640,128,2254,2256,1104,1120,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 154830027 155105799 = true) ∧ (PieceCheck.feeOK ⟨640,128,2254,2256,1104,1120,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av022 154830027 156625205 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,563,564,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 151137509 151734982 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,1126,1127,544,560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 151734982 152774066 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,2252,2254,1088,1104,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 152774066 153545531 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,2252,2254,1088,1104,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 153545531 153866177 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,2252,2254,1104,1120,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av011 152774066 155015804 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,2252,2254,1104,1120,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 155015804 155679515 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,2254,2256,1104,1120,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av010 151734982 154298191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,563,564,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av009 151137509 152079631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,1126,1128,544,552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 152079631 153770724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,2254,2256,1088,1104,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 153770724 153899142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1126,1128,552,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av017 152079631 154727730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2252,2254,1104,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 154727730 156202801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,2254,2256,1104,1120,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av020 154727730 154830027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,2254,2256,1104,1120,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 154830027 155105799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,2254,2256,1104,1120,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av022 154830027 156625205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,281,282,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av003 149395345 153454786 = true) ∧ (PieceCheck.feeOK ⟨40,16,141,142,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 134160307 135917520 = true) ∧ (PieceCheck.feeOK ⟨40,32,141,142,68,70,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 135917520 136553286 = true) ∧ (PieceCheck.feeOK ⟨80,32,282,283,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 136553286 143483054 = true) ∧ (PieceCheck.feeOK ⟨80,64,282,283,136,140,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 143483054 150017988 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,565,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 150017988 151649443 = true) ∧ (PieceCheck.feeOK ⟨160,128,564,565,272,280,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 151649443 152029296 = true) ∧ (PieceCheck.feeOK ⟨160,64,565,566,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av029 150017988 150621784 = true) ∧ (PieceCheck.feeOK ⟨80,64,282,283,136,140,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av028 143483054 143621890 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,281,282,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av003 149395345 153454786 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,141,142,68,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av000 134160307 135917520 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,141,142,68,70,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 135917520 136553286 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,282,283,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 136553286 143483054 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,64,282,283,136,140,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 143483054 150017988 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,564,565,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 150017988 151649443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,128,564,565,272,280,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 151649443 152029296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,565,566,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av029 150017988 150621784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,64,282,283,136,140,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av028 143483054 143621890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,564,565,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 143621890 149212215 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1130,544,552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 149212215 150976286 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2258,1088,1104,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 150976286 152175359 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2258,1088,1104,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 152175359 153146296 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2258,1088,1104,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av036 152175359 153660047 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4516,2192,2208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 153660047 154404614 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4512,4516,2192,2208,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p040 State.av039 154404614 154576125 = true) ∧ (PieceCheck.feeOK ⟨640,64,2258,2260,1088,1104,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av035 150976286 153241612 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4516,4520,2176,2192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 153241612 153354949 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4516,4520,2192,2208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av041 153241612 154882975 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1130,552,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av034 149212215 153131995 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1130,552,560,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 153131995 154786185 = true) := by decide +kernel
end G004
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,564,565,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 143621890 149212215 = true := And.left (G004.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1130,544,552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 149212215 150976286 = true := And.left (And.right (G004.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2258,1088,1104,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 150976286 152175359 = true := And.left (And.right (And.right (G004.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2258,1088,1104,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 152175359 153146296 = true := And.left (And.right (And.right (And.right (G004.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2258,1088,1104,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av036 152175359 153660047 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4516,2192,2208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 153660047 154404614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,4512,4516,2192,2208,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p040 State.av039 154404614 154576125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,2258,2260,1088,1104,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av035 150976286 153241612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,64,4516,4520,2176,2192,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 153241612 153354949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,4516,4520,2192,2208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av041 153241612 154882975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1130,552,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av034 149212215 153131995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1130,552,560,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 153131995 154786185 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1128,1130,552,560,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av044 153131995 153545793 = true) ∧ (PieceCheck.feeOK ⟨640,128,2256,2258,1104,1120,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av046 153545793 155128697 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4516,2208,2224,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 155128697 155686960 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4516,2224,2240,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av047 155128697 156236299 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,1104,1120,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av046 153545793 155551746 = true) ∧ (PieceCheck.feeOK ⟨160,64,565,566,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av033 143621890 147754210 = true) ∧ (PieceCheck.feeOK ⟨160,128,565,566,272,280,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av051 147754210 151096446 = true) ∧ (PieceCheck.feeOK ⟨160,128,565,566,272,280,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p053 State.av051 147754210 149653729 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,544,552,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p054 State.av053 149653729 152229303 = true) ∧ (PieceCheck.feeOK ⟨320,256,1130,1132,544,552,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p055 State.av054 152229303 152630119 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,552,560,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av053 149653729 153680649 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1130,552,560,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av044 153131995 153545793 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,2256,2258,1104,1120,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av046 153545793 155128697 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4516,2208,2224,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 155128697 155686960 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4516,2224,2240,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av047 155128697 156236299 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1104,1120,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av046 153545793 155551746 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,565,566,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av033 143621890 147754210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,128,565,566,272,280,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av051 147754210 151096446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,128,565,566,272,280,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p053 State.av051 147754210 149653729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,544,552,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p054 State.av053 149653729 152229303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,256,1130,1132,544,552,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p055 State.av054 152229303 152630119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,552,560,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av053 149653729 153680649 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F056
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,283,284,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av027 136553286 143400426 = true) ∧ (PieceCheck.feeOK ⟨80,64,283,284,136,140,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 143400426 147458006 = true) ∧ (PieceCheck.feeOK ⟨80,64,283,284,136,140,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av057 143400426 144494972 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,567,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 144494972 146624564 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,544,552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 146624564 149274398 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,552,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av060 146624564 150203824 = true) ∧ (PieceCheck.feeOK ⟨160,64,567,568,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av059 144494972 146166828 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1136,544,552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 146166828 146932063 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,544,552,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p065 State.av064 146932063 147885683 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1136,552,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av063 146166828 149889935 = true) ∧ (PieceCheck.feeOK ⟨40,32,141,142,68,70,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av026 135917520 137146462 = true) := by decide +kernel
end G006
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,283,284,136,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av027 136553286 143400426 = true := And.left (G006.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,136,140,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 143400426 147458006 = true := And.left (And.right (G006.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,136,140,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av057 143400426 144494972 = true := And.left (And.right (And.right (G006.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,64,566,567,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 144494972 146624564 = true := And.left (And.right (And.right (And.right (G006.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,544,552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 146624564 149274398 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,552,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av060 146624564 150203824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,567,568,272,280,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av059 144494972 146166828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,544,552,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 146166828 146932063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,544,552,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p065 State.av064 146932063 147885683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,552,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av063 146166828 149889935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨40,32,141,142,68,70,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av026 135917520 137146462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F067
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,282,283,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 137146462 143246784 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,565,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 143246784 148936681 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,565,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 148936681 149080310 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1130,544,552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 149080310 150886856 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2258,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 150886856 153840165 = true) ∧ (PieceCheck.feeOK ⟨5120,64,18048,18064,8816,8832,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 153840165 155095427 = true) ∧ (PieceCheck.feeOK ⟨640,64,2258,2260,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av071 150886856 151039270 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4516,4520,2176,2192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 151039270 152609641 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,2176,2192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 152609641 153920791 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9036,9040,4352,4384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 153920791 154524587 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4516,4520,2192,2208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av074 151039270 153013683 = true) := by decide +kernel
end G007
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,282,283,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 137146462 143246784 = true := And.left (G007.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,564,565,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 143246784 148936681 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,564,565,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 148936681 149080310 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1130,544,552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 149080310 150886856 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2258,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 150886856 153840165 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5120,64,18048,18064,8816,8832,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 153840165 155095427 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,2258,2260,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av071 150886856 151039270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,4516,4520,2176,2192,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 151039270 152609641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,2176,2192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 152609641 153920791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,9036,9040,4352,4384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 153920791 154524587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,4516,4520,2192,2208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av074 151039270 153013683 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F078
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4516,4520,2192,2208,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 153013683 155335977 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4516,4520,2192,2208,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p080 State.av079 155335977 156076706 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4520,2192,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av078 153013683 155007387 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9032,9040,4384,4400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av081 155007387 155437935 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9032,9040,4400,4416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av081 155007387 156262649 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9032,9040,4400,4416,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av083 156262649 156642502 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1130,552,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av070 149080310 151997672 = true) ∧ (PieceCheck.feeOK ⟨640,64,2256,2258,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 151997672 154710878 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4512,4516,2208,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 154710878 155707383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4516,2208,2224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 155707383 156299169 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4512,4516,2224,2240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av086 154710878 155658285 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4516,2224,2240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 155658285 157035619 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4512,4516,2224,2240,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p091 State.av090 157035619 157699330 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4512,4516,2224,2240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av089 155658285 156972001 = true) ∧ (PieceCheck.feeOK ⟨10240,128,36124,36128,17792,17920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 156972001 157575797 = true) := by decide +kernel
end G008
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,2192,2208,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 153013683 155335977 = true := And.left (G008.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,4516,4520,2192,2208,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p080 State.av079 155335977 156076706 = true := And.left (And.right (G008.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4520,2192,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av078 153013683 155007387 = true := And.left (And.right (And.right (G008.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,128,9032,9040,4384,4400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av081 155007387 155437935 = true := And.left (And.right (And.right (And.right (G008.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,128,9032,9040,4400,4416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av081 155007387 156262649 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,256,9032,9040,4400,4416,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av083 156262649 156642502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1130,552,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av070 149080310 151997672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,2256,2258,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 151997672 154710878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,4512,4516,2208,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 154710878 155707383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4516,2208,2224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 155707383 156299169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,4512,4516,2224,2240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av086 154710878 155658285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4516,2224,2240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 155658285 157035619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,4512,4516,2224,2240,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p091 State.av090 157035619 157699330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,4512,4516,2224,2240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av089 155658285 156972001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10240,128,36124,36128,17792,17920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 156972001 157575797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F093
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2258,2260,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av085 151997672 153256752 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,1104,1120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 153256752 156185346 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4516,4518,2208,2240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av095 156185346 156834151 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9032,9036,4416,4448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 156834151 157586907 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9032,9036,4448,4480,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av096 156834151 157715085 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4518,4520,2208,2240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av095 156185346 157325245 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av094 153256752 154058308 = true) ∧ (PieceCheck.feeOK ⟨640,256,2258,2260,1104,1120,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av100 154058308 156123577 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4516,4518,2208,2240,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av101 156123577 158020053 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4516,4518,2208,2240,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av102 158020053 158420869 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4516,4518,2208,2240,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p104 State.av102 158020053 158683764 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4518,4520,2208,2240,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p105 State.av101 156123577 157036488 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9036,9040,4416,4448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p106 State.av105 157036488 157621945 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9036,9040,4448,4480,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p107 State.av105 157036488 158401287 = true) ∧ (PieceCheck.feeOK ⟨640,256,2258,2260,1104,1120,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p108 State.av100 154058308 156719030 = true) := by decide +kernel
end G009
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,2258,2260,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av085 151997672 153256752 = true := And.left (G009.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1104,1120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 153256752 156185346 = true := And.left (And.right (G009.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,4516,4518,2208,2240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av095 156185346 156834151 = true := And.left (And.right (And.right (G009.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,9032,9036,4416,4448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 156834151 157586907 = true := And.left (And.right (And.right (And.right (G009.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,9032,9036,4448,4480,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av096 156834151 157715085 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,4518,4520,2208,2240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av095 156185346 157325245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av094 153256752 154058308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,256,2258,2260,1104,1120,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av100 154058308 156123577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,256,4516,4518,2208,2240,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av101 156123577 158020053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,512,4516,4518,2208,2240,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av102 158020053 158420869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,512,4516,4518,2208,2240,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p104 State.av102 158020053 158683764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,4518,4520,2208,2240,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p105 State.av101 156123577 157036488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,9036,9040,4416,4448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p106 State.av105 157036488 157621945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,256,9036,9040,4448,4480,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p107 State.av105 157036488 158401287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,256,2258,2260,1104,1120,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p108 State.av100 154058308 156719030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F108
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4516,4520,2208,2224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p109 State.av108 156719030 157835147 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4516,4520,2224,2240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p110 State.av108 156719030 158590829 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4516,4520,2224,2240,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p111 State.av110 158590829 158818840 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4516,4520,2224,2240,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p112 State.av110 158590829 159149092 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,565,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av069 148936681 153392778 = true) ∧ (PieceCheck.feeOK ⟨320,64,1128,1130,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av113 153392778 156081198 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4512,4518,2208,2240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av114 156081198 156361501 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4518,4520,2208,2240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av114 156081198 156150702 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4518,4520,2208,2240,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 156150702 157345895 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9036,9040,4448,4480,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 157345895 159550335 = true) ∧ (PieceCheck.feeOK ⟨160,32,565,566,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av068 143246784 143531281 = true) ∧ (PieceCheck.feeOK ⟨160,64,565,566,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 143531281 145135130 = true) ∧ (PieceCheck.feeOK ⟨320,64,1130,1132,544,552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 145135130 145753883 = true) := by decide +kernel
end G010
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,256,4516,4520,2208,2224,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p109 State.av108 156719030 157835147 = true := And.left (G010.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,4516,4520,2224,2240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p110 State.av108 156719030 158590829 = true := And.left (And.right (G010.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,512,4516,4520,2224,2240,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p111 State.av110 158590829 158818840 = true := And.left (And.right (And.right (G010.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,512,4516,4520,2224,2240,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p112 State.av110 158590829 159149092 = true := And.left (And.right (And.right (And.right (G010.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,564,565,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av069 148936681 153392778 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,1128,1130,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av113 153392778 156081198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,4512,4518,2208,2240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av114 156081198 156361501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,4518,4520,2208,2240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av114 156081198 156150702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,4518,4520,2208,2240,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 156150702 157345895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,9036,9040,4448,4480,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 157345895 159550335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,565,566,272,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av068 143246784 143531281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,565,566,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 143531281 145135130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,1130,1132,544,552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 145135130 145753883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F121
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1130,1132,544,552,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 145753883 148748449 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1088,1104,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 148748449 150664683 = true) ∧ (PieceCheck.feeOK ⟨640,256,2260,2262,1088,1104,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 150664683 154204034 = true) ∧ (PieceCheck.feeOK ⟨640,256,2260,2262,1088,1104,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p125 State.av123 150664683 153221195 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4524,2176,2192,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p126 State.av125 153221195 153560077 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9040,9044,4352,4384,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p127 State.av126 153560077 155295672 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9044,9048,4352,4384,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p128 State.av126 153560077 154239400 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4524,2192,2208,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p129 State.av125 153221195 155554214 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1088,1104,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av122 148748449 151183877 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,2176,2192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 151183877 151868333 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9052,4352,4384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 151868333 153139479 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4352,4384,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p133 State.av132 153139479 153170785 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9052,9056,4352,4384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av131 151868333 152141646 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,2192,2208,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av130 151183877 153359103 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,544,552,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av121 145753883 146861364 = true) := by decide +kernel
end G011
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,544,552,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 145753883 148748449 = true := And.left (G011.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1088,1104,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 148748449 150664683 = true := And.left (And.right (G011.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2262,1088,1104,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 150664683 154204034 = true := And.left (And.right (And.right (G011.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2262,1088,1104,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p125 State.av123 150664683 153221195 = true := And.left (And.right (And.right (And.right (G011.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4524,2176,2192,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p126 State.av125 153221195 153560077 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,9040,9044,4352,4384,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p127 State.av126 153560077 155295672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,256,9044,9048,4352,4384,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p128 State.av126 153560077 154239400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4524,2192,2208,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p129 State.av125 153221195 155554214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1088,1104,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av122 148748449 151183877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,2176,2192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 151183877 151868333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9052,4352,4384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 151868333 153139479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4352,4384,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p133 State.av132 153139479 153170785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,9052,9056,4352,4384,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av131 151868333 152141646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,2192,2208,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av130 151183877 153359103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,544,552,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av121 145753883 146861364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F136
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2260,2262,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av136 146861364 151650879 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,2176,2192,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av137 151650879 152132630 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4524,2176,2192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av138 152132630 154167928 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9040,9044,4352,4384,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p140 State.av139 154167928 155584395 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9044,9048,4352,4384,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av139 154167928 154818501 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9044,9048,4352,4384,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av141 154818501 155238859 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9044,9048,4352,4384,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p143 State.av141 154818501 155571257 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4524,2176,2192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p144 State.av138 152132630 155387460 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4520,4524,2176,2192,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p145 State.av144 155387460 155991256 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4520,4524,2176,2192,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p146 State.av144 155387460 155991256 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,2192,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p147 State.av137 151650879 154692057 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9040,9048,4384,4400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av147 154692057 154993336 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9040,9048,4384,4400,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 154993336 155732535 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18080,18088,8768,8800,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av149 155732535 156485291 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9040,9048,4384,4400,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p151 State.av148 154993336 156968066 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9040,9048,4400,4416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av147 154692057 156035945 = true) := by decide +kernel
end G012
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av136 146861364 151650879 = true := And.left (G012.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,2176,2192,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av137 151650879 152132630 = true := And.left (And.right (G012.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4524,2176,2192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av138 152132630 154167928 = true := And.left (And.right (And.right (G012.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,256,9040,9044,4352,4384,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p140 State.av139 154167928 155584395 = true := And.left (And.right (And.right (And.right (G012.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,256,9044,9048,4352,4384,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av139 154167928 154818501 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,512,9044,9048,4352,4384,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av141 154818501 155238859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,512,9044,9048,4352,4384,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p143 State.av141 154818501 155571257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4524,2176,2192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p144 State.av138 152132630 155387460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,512,4520,4524,2176,2192,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p145 State.av144 155387460 155991256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,512,4520,4524,2176,2192,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p146 State.av144 155387460 155991256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,2192,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p147 State.av137 151650879 154692057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,9040,9048,4384,4400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av147 154692057 154993336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,256,9040,9048,4384,4400,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 154993336 155732535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,256,18080,18088,8768,8800,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av149 155732535 156485291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,256,9040,9048,4384,4400,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p151 State.av148 154993336 156968066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,9040,9048,4400,4416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av147 154692057 156035945 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F152
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9040,9048,4400,4416,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 156035945 156911418 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9040,9048,4400,4416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p154 State.av152 156035945 156767764 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9040,9048,4400,4416,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p155 State.av154 156767764 157222879 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9040,9048,4400,4416,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p156 State.av154 156767764 157520520 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av136 146861364 150331570 = true) ∧ (PieceCheck.feeOK ⟨640,256,2262,2264,1088,1104,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av157 150331570 150561931 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4526,2176,2208,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av158 150561931 153051689 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4352,4384,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av159 153051689 154856929 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4384,4416,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av159 153051689 154868793 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4526,4528,2176,2208,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av158 150561931 152174135 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4352,4384,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av162 152174135 152812243 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9052,9056,4352,4384,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p164 State.av163 152812243 153795082 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4384,4416,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av162 152174135 153870783 = true) ∧ (PieceCheck.feeOK ⟨640,256,2262,2264,1088,1104,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p166 State.av157 150331570 153023168 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4526,2176,2208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p167 State.av166 153023168 155291619 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4352,4384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p168 State.av167 155291619 155472091 = true) := by decide +kernel
end G013
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,256,9040,9048,4400,4416,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 156035945 156911418 = true := And.left (G013.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,9040,9048,4400,4416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p154 State.av152 156035945 156767764 = true := And.left (And.right (G013.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,512,9040,9048,4400,4416,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p155 State.av154 156767764 157222879 = true := And.left (And.right (And.right (G013.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,512,9040,9048,4400,4416,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p156 State.av154 156767764 157520520 = true := And.left (And.right (And.right (And.right (G013.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av136 146861364 150331570 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,256,2262,2264,1088,1104,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av157 150331570 150561931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4526,2176,2208,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av158 150561931 153051689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4352,4384,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av159 153051689 154856929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4384,4416,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av159 153051689 154868793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,4526,4528,2176,2208,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av158 150561931 152174135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4352,4384,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av162 152174135 152812243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,512,9052,9056,4352,4384,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p164 State.av163 152812243 153795082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4384,4416,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av162 152174135 153870783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,256,2262,2264,1088,1104,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p166 State.av157 150331570 153023168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4526,2176,2208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p167 State.av166 153023168 155291619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4352,4384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p168 State.av167 155291619 155472091 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F168
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,9048,9052,4352,4384,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p169 State.av168 155472091 156224847 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4384,4416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p170 State.av167 155291619 156368912 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4526,4528,2176,2208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p171 State.av166 153023168 154348127 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4526,4528,2176,2208,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p172 State.av171 154348127 154730594 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4526,4528,2176,2208,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p173 State.av171 154348127 155353197 = true) ∧ (PieceCheck.feeOK ⟨320,64,1130,1132,552,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av120 145135130 151378247 = true) ∧ (PieceCheck.feeOK ⟨640,64,2260,2262,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av174 151378247 152445683 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1104,1120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 152445683 153485418 = true) ∧ (PieceCheck.feeOK ⟨640,256,2260,2262,1104,1120,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 153485418 154664329 = true) ∧ (PieceCheck.feeOK ⟨640,256,2260,2262,1104,1120,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p178 State.av176 153485418 155002450 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4522,2208,2240,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p179 State.av178 155002450 156235833 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av175 152445683 153185262 = true) ∧ (PieceCheck.feeOK ⟨640,256,2260,2262,1104,1120,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av180 153185262 154550061 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4522,2208,2240,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p182 State.av181 154550061 155781839 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36160,36176,17664,17888,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p183 State.av182 155781839 157587079 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36160,36176,17888,17920,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p184 State.av182 155781839 156890132 = true) := by decide +kernel
end G014
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,512,9048,9052,4352,4384,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p169 State.av168 155472091 156224847 = true := And.left (G014.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4384,4416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p170 State.av167 155291619 156368912 = true := And.left (And.right (G014.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,4526,4528,2176,2208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p171 State.av166 153023168 154348127 = true := And.left (And.right (And.right (G014.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,512,4526,4528,2176,2208,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p172 State.av171 154348127 154730594 = true := And.left (And.right (And.right (And.right (G014.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,512,4526,4528,2176,2208,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p173 State.av171 154348127 155353197 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,1130,1132,552,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av120 145135130 151378247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,2260,2262,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av174 151378247 152445683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1104,1120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 152445683 153485418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2262,1104,1120,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 153485418 154664329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2262,1104,1120,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p178 State.av176 153485418 155002450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4522,2208,2240,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p179 State.av178 155002450 156235833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av175 152445683 153185262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2262,1104,1120,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av180 153185262 154550061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4522,2208,2240,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p182 State.av181 154550061 155781839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10240,256,36160,36176,17664,17888,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p183 State.av182 155781839 157587079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨10240,256,36160,36176,17888,17920,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p184 State.av182 155781839 156890132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F184
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4522,4524,2208,2240,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p185 State.av181 154550061 155620690 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4522,4524,2208,2240,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p186 State.av185 155620690 155753581 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4522,4524,2208,2240,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p187 State.av185 155620690 156544159 = true) ∧ (PieceCheck.feeOK ⟨640,256,2260,2262,1104,1120,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p188 State.av180 153185262 154911523 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4522,2208,2240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p189 State.av188 154911523 157481253 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4520,4522,2208,2240,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p190 State.av189 157481253 158160576 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4520,4522,2208,2240,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p191 State.av189 157481253 157920690 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9040,9042,4416,4480,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p192 State.av191 157920690 159337157 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9042,9044,4416,4480,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p193 State.av191 157920690 158341048 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4522,4524,2208,2240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p194 State.av188 154911523 155821207 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18088,18096,8832,8928,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p195 State.av194 155821207 157922604 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18088,18096,8928,8960,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p196 State.av194 155821207 156893153 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18088,18096,8928,8960,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p197 State.av196 156893153 157916567 = true) ∧ (PieceCheck.feeOK ⟨640,64,2262,2264,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av174 151378247 153946566 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1104,1120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av198 153946566 154219879 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av198 153946566 154835981 = true) := by decide +kernel
end G015
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,256,4522,4524,2208,2240,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p185 State.av181 154550061 155620690 = true := And.left (G015.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,512,4522,4524,2208,2240,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p186 State.av185 155620690 155753581 = true := And.left (And.right (G015.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,512,4522,4524,2208,2240,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p187 State.av185 155620690 156544159 = true := And.left (And.right (And.right (G015.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2262,1104,1120,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p188 State.av180 153185262 154911523 = true := And.left (And.right (And.right (And.right (G015.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4522,2208,2240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p189 State.av188 154911523 157481253 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,512,4520,4522,2208,2240,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p190 State.av189 157481253 158160576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,512,4520,4522,2208,2240,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p191 State.av189 157481253 157920690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,512,9040,9042,4416,4480,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p192 State.av191 157920690 159337157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,512,9042,9044,4416,4480,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p193 State.av191 157920690 158341048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,256,4522,4524,2208,2240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p194 State.av188 154911523 155821207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,256,18088,18096,8832,8928,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p195 State.av194 155821207 157922604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,256,18088,18096,8928,8960,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p196 State.av194 155821207 156893153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,512,18088,18096,8928,8960,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p197 State.av196 156893153 157916567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,2262,2264,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av174 151378247 153946566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1104,1120,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av198 153946566 154219879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av198 153946566 154835981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F200
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2262,2264,1104,1120,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p201 State.av200 154835981 155529885 = true) ∧ (PieceCheck.feeOK ⟨640,256,2262,2264,1104,1120,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p202 State.av200 154835981 155573103 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4526,2208,2240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p203 State.av202 155573103 156257559 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4524,4526,2208,2240,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p204 State.av203 156257559 156786454 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4526,4528,2208,2240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p205 State.av202 155573103 155846416 = true) ∧ (PieceCheck.feeOK ⟨160,64,565,566,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av119 143531281 145629066 = true) ∧ (PieceCheck.feeOK ⟨320,64,1130,1132,544,552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 145629066 149590072 = true) ∧ (PieceCheck.feeOK ⟨640,64,2260,2262,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 149590072 153127146 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 153127146 154107225 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,2176,2192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 154107225 154591125 = true) ∧ (PieceCheck.feeOK ⟨10240,128,36188,36192,17408,17536,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 154591125 155899652 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,2192,2208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av209 154107225 155159051 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9040,9044,4384,4416,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 155159051 155847642 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9040,9044,4384,4416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 155847642 156451438 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9044,9048,4384,4416,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av212 155159051 157363491 = true) := by decide +kernel
end G016
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,256,2262,2264,1104,1120,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p201 State.av200 154835981 155529885 = true := And.left (G016.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,256,2262,2264,1104,1120,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p202 State.av200 154835981 155573103 = true := And.left (And.right (G016.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4526,2208,2240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p203 State.av202 155573103 156257559 = true := And.left (And.right (And.right (G016.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,512,4524,4526,2208,2240,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p204 State.av203 156257559 156786454 = true := And.left (And.right (And.right (And.right (G016.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,256,4526,4528,2208,2240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p205 State.av202 155573103 155846416 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,565,566,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av119 143531281 145629066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,1130,1132,544,552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 145629066 149590072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,2260,2262,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 149590072 153127146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 153127146 154107225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,2176,2192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 154107225 154591125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨10240,128,36188,36192,17408,17536,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 154591125 155899652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,2192,2208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av209 154107225 155159051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,128,9040,9044,4384,4416,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 155159051 155847642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,256,9040,9044,4384,4416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av213 155847642 156451438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,9044,9048,4384,4416,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av212 155159051 157363491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F215
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9044,9048,4384,4416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av215 157363491 158263410 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9044,9048,4384,4416,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p217 State.av215 157363491 158121211 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av208 153127146 154183372 = true) ∧ (PieceCheck.feeOK ⟨640,64,2262,2264,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av207 149590072 150619832 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av219 150619832 153259190 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,2176,2192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 153259190 153997482 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9052,4352,4384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av221 153997482 156649801 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4352,4384,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 156649801 157050617 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4352,4384,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p224 State.av222 156649801 157020364 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9052,9056,4352,4384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av221 153997482 155048232 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4352,4384,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 155048232 155923705 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9052,9056,4352,4384,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p227 State.av226 155923705 156676461 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4352,4384,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p228 State.av225 155048232 157592283 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,2192,2208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av220 153259190 154992527 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4528,2192,2208,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 154992527 156126965 = true) := by decide +kernel
end G017
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,9044,9048,4384,4416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av215 157363491 158263410 = true := And.left (G017.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,9044,9048,4384,4416,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p217 State.av215 157363491 158121211 = true := And.left (And.right (G017.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av208 153127146 154183372 = true := And.left (And.right (And.right (G017.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,2262,2264,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av207 149590072 150619832 = true := And.left (And.right (And.right (And.right (G017.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av219 150619832 153259190 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,2176,2192,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av220 153259190 153997482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9052,4352,4384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av221 153997482 156649801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4352,4384,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 156649801 157050617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4352,4384,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p224 State.av222 156649801 157020364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,128,9052,9056,4352,4384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av221 153997482 155048232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4352,4384,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 155048232 155923705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,512,9052,9056,4352,4384,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p227 State.av226 155923705 156676461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4352,4384,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p228 State.av225 155048232 157592283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,2192,2208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av220 153259190 154992527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4528,2192,2208,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 154992527 156126965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F230
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,18096,18112,8768,8784,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av230 156126965 156608716 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18096,18112,8768,8784,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p232 State.av231 156608716 157361472 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18096,18112,8784,8832,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av230 156126965 157822299 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4528,2192,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p234 State.av229 154992527 156411095 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9056,4384,4400,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p235 State.av234 156411095 157572756 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9048,9056,4384,4400,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p236 State.av235 157572756 158027871 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9048,9056,4384,4400,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p237 State.av235 157572756 158274870 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9056,4400,4416,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p238 State.av234 156411095 158541830 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9048,9056,4400,4416,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p239 State.av238 158541830 159205541 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p240 State.av219 150619832 154194310 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,2176,2192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p241 State.av240 154194310 155148334 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4528,2176,2192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p242 State.av241 155148334 155705503 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4352,4384,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p243 State.av242 155705503 157414846 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,2192,2208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p244 State.av240 154194310 156159315 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9056,4384,4400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av244 156159315 156785904 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9056,4384,4400,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av245 156785904 158283946 = true) := by decide +kernel
end G018
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,256,18096,18112,8768,8784,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av230 156126965 156608716 = true := And.left (G018.all)
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,512,18096,18112,8768,8784,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p232 State.av231 156608716 157361472 = true := And.left (And.right (G018.all))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,256,18096,18112,8784,8832,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av230 156126965 157822299 = true := And.left (And.right (And.right (G018.all)))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4528,2192,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p234 State.av229 154992527 156411095 = true := And.left (And.right (And.right (And.right (G018.all))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9056,4384,4400,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p235 State.av234 156411095 157572756 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,512,9048,9056,4384,4400,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p236 State.av235 157572756 158027871 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,512,9048,9056,4384,4400,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p237 State.av235 157572756 158274870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9056,4400,4416,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p238 State.av234 156411095 158541830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,512,9048,9056,4400,4416,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p239 State.av238 158541830 159205541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p240 State.av219 150619832 154194310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,2176,2192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p241 State.av240 154194310 155148334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4528,2176,2192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p242 State.av241 155148334 155705503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4352,4384,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p243 State.av242 155705503 157414846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,2192,2208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p244 State.av240 154194310 156159315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9056,4384,4400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av244 156159315 156785904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9056,4384,4400,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av245 156785904 158283946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F246
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9048,9056,4384,4400,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p247 State.av245 156785904 157650751 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9056,4400,4416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av244 156159315 158737860 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18096,18104,8800,8832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av248 158737860 159152008 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18104,18112,8800,8832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av248 158737860 159366687 = true) ∧ (PieceCheck.feeOK ⟨320,64,1130,1132,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av206 145629066 149221934 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,552,560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av251 149221934 151678826 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av252 151678826 155811660 = true) ∧ (PieceCheck.feeOK ⟨640,256,2260,2262,1104,1120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 155811660 156622953 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4522,2208,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av254 156622953 158624877 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9040,9044,4448,4480,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av255 158624877 159500350 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4522,4524,2208,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av254 156622953 157952849 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9044,9048,4416,4448,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 157952849 158705605 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9044,9048,4448,4480,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av257 157952849 158927728 = true) ∧ (PieceCheck.feeOK ⟨640,256,2260,2262,1104,1120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p260 State.av253 155811660 158125501 = true) := by decide +kernel
end G019
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9056,4384,4400,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p247 State.av245 156785904 157650751 = true := And.left (G019.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9056,4400,4416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av244 156159315 158737860 = true := And.left (And.right (G019.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,128,18096,18104,8800,8832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av248 158737860 159152008 = true := And.left (And.right (And.right (G019.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,128,18104,18112,8800,8832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av248 158737860 159366687 = true := And.left (And.right (And.right (And.right (G019.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,1130,1132,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av206 145629066 149221934 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,552,560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av251 149221934 151678826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av252 151678826 155811660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2262,1104,1120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 155811660 156622953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4522,2208,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av254 156622953 158624877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,256,9040,9044,4448,4480,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av255 158624877 159500350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,256,4522,4524,2208,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av254 156622953 157952849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,256,9044,9048,4416,4448,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 157952849 158705605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,256,9044,9048,4448,4480,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av257 157952849 158927728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,256,2260,2262,1104,1120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p260 State.av253 155811660 158125501 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F260
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4520,4524,2208,2224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p261 State.av260 158125501 159472709 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4520,4524,2208,2224,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p262 State.av261 159472709 159843272 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4520,4524,2224,2240,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p263 State.av260 158125501 159102924 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9040,9044,4448,4480,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p264 State.av263 159102924 160443567 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9044,9048,4448,4480,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p265 State.av263 159102924 160394673 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av252 151678826 153925027 = true) ∧ (PieceCheck.feeOK ⟨640,256,2262,2264,1104,1120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av266 153925027 155249986 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4526,2208,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av267 155249986 156637699 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9050,4416,4480,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p269 State.av268 156637699 158442939 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9050,9052,4416,4480,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av268 156637699 157020166 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9050,9052,4416,4480,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p271 State.av270 157020166 158043580 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4526,4528,2208,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av267 155249986 156506721 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4526,4528,2208,2240,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p273 State.av272 156506721 157191665 = true) ∧ (PieceCheck.feeOK ⟨640,256,2262,2264,1104,1120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p274 State.av266 153925027 155494936 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4524,4526,2208,2240,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p275 State.av274 155494936 158267572 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4416,4448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p276 State.av275 158267572 159384861 = true) := by decide +kernel
end G020
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4524,2208,2224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p261 State.av260 158125501 159472709 = true := And.left (G020.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,512,4520,4524,2208,2224,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p262 State.av261 159472709 159843272 = true := And.left (And.right (G020.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,256,4520,4524,2224,2240,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p263 State.av260 158125501 159102924 = true := And.left (And.right (And.right (G020.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,256,9040,9044,4448,4480,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p264 State.av263 159102924 160443567 = true := And.left (And.right (And.right (And.right (G020.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,256,9044,9048,4448,4480,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p265 State.av263 159102924 160394673 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av252 151678826 153925027 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,256,2262,2264,1104,1120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av266 153925027 155249986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4526,2208,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av267 155249986 156637699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9050,4416,4480,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p269 State.av268 156637699 158442939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,256,9050,9052,4416,4480,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av268 156637699 157020166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,512,9050,9052,4416,4480,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p271 State.av270 157020166 158043580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,256,4526,4528,2208,2240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av267 155249986 156506721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,512,4526,4528,2208,2240,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p273 State.av272 156506721 157191665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,256,2262,2264,1104,1120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p274 State.av266 153925027 155494936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,256,4524,4526,2208,2240,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p275 State.av274 155494936 158267572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4416,4448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p276 State.av275 158267572 159384861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F276
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9048,9052,4448,4480,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p277 State.av275 158267572 159624918 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4526,4528,2208,2240,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p278 State.av274 155494936 157401186 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18104,18112,8832,8928,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p279 State.av278 157401186 158484063 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18104,18112,8928,8960,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p280 State.av278 157401186 158354593 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1132,552,560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av251 149221934 153498292 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p282 State.av281 153498292 156865686 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,2208,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av282 156865686 157843653 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18092,18096,8832,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p284 State.av283 157843653 159919200 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4520,4524,2224,2240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p285 State.av282 156865686 158102749 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9040,9044,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p286 State.av285 158102749 158894174 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9040,9044,4448,4480,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p287 State.av286 158894174 159999721 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9044,9048,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p288 State.av285 158102749 159826848 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18088,18096,8896,8928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av288 159826848 160308600 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18088,18096,8928,8960,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p290 State.av288 159826848 160355329 = true) := by decide +kernel
end G021
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4448,4480,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p277 State.av275 158267572 159624918 = true := And.left (G021.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,256,4526,4528,2208,2240,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p278 State.av274 155494936 157401186 = true := And.left (And.right (G021.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨5120,256,18104,18112,8832,8928,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p279 State.av278 157401186 158484063 = true := And.left (And.right (And.right (G021.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨5120,256,18104,18112,8928,8960,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p280 State.av278 157401186 158354593 = true := And.left (And.right (And.right (And.right (G021.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1132,552,560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av251 149221934 153498292 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p282 State.av281 153498292 156865686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,2208,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av282 156865686 157843653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨5120,128,18092,18096,8832,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p284 State.av283 157843653 159919200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,128,4520,4524,2224,2240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p285 State.av282 156865686 158102749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,128,9040,9044,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p286 State.av285 158102749 158894174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,256,9040,9044,4448,4480,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p287 State.av286 158894174 159999721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,128,9044,9048,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p288 State.av285 158102749 159826848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨5120,128,18088,18096,8896,8928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av288 159826848 160308600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,128,18088,18096,8928,8960,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p290 State.av288 159826848 160355329 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F290
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,18088,18096,8928,8960,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p291 State.av290 160355329 160810444 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18088,18096,8928,8960,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p292 State.av290 160355329 160930583 = true) ∧ (PieceCheck.feeOK ⟨640,128,2262,2264,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p293 State.av281 153498292 156394942 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,2208,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p294 State.av293 156394942 158305393 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9052,4416,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p295 State.av294 158305393 159654582 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4416,4448,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p296 State.av295 159654582 159882593 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4416,4448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p297 State.av295 159654582 160068730 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9052,9056,4416,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p298 State.av294 158305393 159408185 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4416,4448,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p299 State.av298 159408185 159903578 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4416,4448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p300 State.av298 159408185 160391918 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4524,4528,2224,2240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p301 State.av293 156394942 157667258 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9048,9052,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p302 State.av301 157667258 159798633 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4448,4480,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p303 State.av302 159798633 160253748 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9048,9052,4448,4480,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p304 State.av303 160253748 160749141 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9048,9052,4448,4480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p305 State.av302 159798633 160926384 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9048,9052,4448,4480,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p306 State.av305 160926384 161381499 = true) := by decide +kernel
end G022
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,256,18088,18096,8928,8960,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p291 State.av290 160355329 160810444 = true := And.left (G022.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,256,18088,18096,8928,8960,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p292 State.av290 160355329 160930583 = true := And.left (And.right (G022.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,128,2262,2264,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p293 State.av281 153498292 156394942 = true := And.left (And.right (And.right (G022.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,2208,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p294 State.av293 156394942 158305393 = true := And.left (And.right (And.right (And.right (G022.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9052,4416,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p295 State.av294 158305393 159654582 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4416,4448,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p296 State.av295 159654582 159882593 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4416,4448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p297 State.av295 159654582 160068730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,128,9052,9056,4416,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p298 State.av294 158305393 159408185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4416,4448,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p299 State.av298 159408185 159903578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4416,4448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p300 State.av298 159408185 160391918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,128,4524,4528,2224,2240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p301 State.av293 156394942 157667258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,128,9048,9052,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p302 State.av301 157667258 159798633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4448,4480,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p303 State.av302 159798633 160253748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,512,9048,9052,4448,4480,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p304 State.av303 160253748 160749141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨2560,256,9048,9052,4448,4480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p305 State.av302 159798633 160926384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2560,512,9048,9052,4448,4480,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p306 State.av305 160926384 161381499 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F306
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,9048,9052,4448,4480,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p307 State.av305 160926384 161381499 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9052,9056,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p308 State.av301 157667258 159057843 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4448,4480,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p309 State.av308 159057843 159919796 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9052,9056,4448,4480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p310 State.av308 159057843 161158342 = true) ∧ (PieceCheck.feeOK ⟨80,32,283,284,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p311 State.av067 137146462 140157152 = true) ∧ (PieceCheck.feeOK ⟨80,64,283,284,136,140,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p312 State.av311 140157152 144609821 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,567,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p313 State.av312 144609821 146746982 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,544,552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p314 State.av313 146746982 147590167 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2266,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p315 State.av314 147590167 150282493 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1088,1104,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p316 State.av315 150282493 151367905 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2266,1088,1104,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p317 State.av316 151367905 151525216 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p318 State.av315 150282493 151392107 = true) := by decide +kernel
end G023
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,512,9048,9052,4448,4480,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p307 State.av305 160926384 161381499 = true := And.left (G023.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,128,9052,9056,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p308 State.av301 157667258 159057843 = true := And.left (And.right (G023.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4448,4480,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p309 State.av308 159057843 159919796 = true := And.left (And.right (And.right (G023.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨2560,256,9052,9056,4448,4480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p310 State.av308 159057843 161158342 = true := And.left (And.right (And.right (And.right (G023.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨80,32,283,284,136,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p311 State.av067 137146462 140157152 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,136,140,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p312 State.av311 140157152 144609821 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,64,566,567,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p313 State.av312 144609821 146746982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,544,552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p314 State.av313 146746982 147590167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2266,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p315 State.av314 147590167 150282493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1088,1104,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p316 State.av315 150282493 151367905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2266,1088,1104,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p317 State.av316 151367905 151525216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p318 State.av315 150282493 151392107 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F318
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4528,4532,2176,2192,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p319 State.av318 151392107 151861478 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,2176,2192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p320 State.av319 151861478 152555382 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,2176,2192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p321 State.av319 151861478 153502545 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4528,4532,2176,2192,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p322 State.av321 153502545 154044518 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4528,4532,2192,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p323 State.av318 151392107 154076084 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,2192,2208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p324 State.av323 154076084 154335136 = true) ∧ (PieceCheck.feeOK ⟨640,64,2266,2268,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p325 State.av314 147590167 149252526 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1088,1104,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p326 State.av325 149252526 149554164 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p327 State.av325 149252526 150145788 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4532,4534,2176,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p328 State.av327 150145788 152430681 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4534,4536,2176,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p329 State.av327 150145788 151280420 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,552,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p330 State.av313 146746982 151225940 = true) ∧ (PieceCheck.feeOK ⟨640,64,2264,2266,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p331 State.av330 151225940 152345355 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p332 State.av331 152345355 154632237 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2266,1104,1120,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p333 State.av332 154632237 155009717 = true) := by decide +kernel
end G024
namespace F319
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,2176,2192,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p319 State.av318 151392107 151861478 = true := And.left (G024.all)
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2176,2192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p320 State.av319 151861478 152555382 = true := And.left (And.right (G024.all))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2176,2192,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p321 State.av319 151861478 153502545 = true := And.left (And.right (And.right (G024.all)))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,512,4528,4532,2176,2192,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p322 State.av321 153502545 154044518 = true := And.left (And.right (And.right (And.right (G024.all))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,128,4528,4532,2192,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p323 State.av318 151392107 154076084 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2192,2208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p324 State.av323 154076084 154335136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,64,2266,2268,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p325 State.av314 147590167 149252526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1088,1104,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p326 State.av325 149252526 149554164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1088,1104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p327 State.av325 149252526 150145788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨1280,128,4532,4534,2176,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p328 State.av327 150145788 152430681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,128,4534,4536,2176,2208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p329 State.av327 150145788 151280420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,552,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p330 State.av313 146746982 151225940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,64,2264,2266,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p331 State.av330 151225940 152345355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p332 State.av331 152345355 154632237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2266,1104,1120,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p333 State.av332 154632237 155009717 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F333
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2266,2268,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p334 State.av330 151225940 153225396 = true) ∧ (PieceCheck.feeOK ⟨160,64,567,568,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p335 State.av312 144609821 148488166 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1136,544,552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p336 State.av335 148488166 149014335 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,544,552,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p337 State.av336 149014335 149369460 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,544,552,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p338 State.av336 149014335 150360475 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1136,552,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p339 State.av335 148488166 152711613 = true) ∧ (PieceCheck.feeOK ⟨80,64,283,284,136,140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p340 State.av311 140157152 143234311 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,567,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p341 State.av340 143234311 146076400 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,544,552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p342 State.av341 146076400 148860452 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,544,552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p343 State.av342 148860452 150684002 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p344 State.av343 150684002 151597108 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2266,1088,1104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p345 State.av344 151597108 153173291 = true) := by decide +kernel
end G025
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,64,2266,2268,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p334 State.av330 151225940 153225396 = true := And.left (G025.all)
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,64,567,568,272,280,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p335 State.av312 144609821 148488166 = true := And.left (And.right (G025.all))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,544,552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p336 State.av335 148488166 149014335 = true := And.left (And.right (And.right (G025.all)))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,544,552,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p337 State.av336 149014335 149369460 = true := And.left (And.right (And.right (And.right (G025.all))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,544,552,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p338 State.av336 149014335 150360475 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,552,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p339 State.av335 148488166 152711613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,136,140,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p340 State.av311 140157152 143234311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨160,64,566,567,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p341 State.av340 143234311 146076400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,544,552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p342 State.av341 146076400 148860452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,544,552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p343 State.av342 148860452 150684002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p344 State.av343 150684002 151597108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2266,1088,1104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p345 State.av344 151597108 153173291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F345
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4528,4532,2176,2192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p346 State.av345 153173291 154148544 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9060,4352,4384,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p347 State.av346 154148544 155953784 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9060,9064,4352,4384,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p348 State.av346 154148544 154531011 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,2192,2208,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p349 State.av345 153173291 154965710 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9060,4384,4416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p350 State.av349 154965710 155803124 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2266,1088,1104,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p351 State.av344 151597108 152607988 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4530,2176,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p352 State.av351 152607988 155610514 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9060,4352,4384,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p353 State.av352 155610514 156276326 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9056,9060,4352,4384,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p354 State.av353 156276326 157029082 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9060,4384,4416,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p355 State.av352 155610514 157408356 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4530,4532,2176,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p356 State.av351 152607988 154595927 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18120,18128,8704,8800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p357 State.av356 154595927 156080522 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18120,18128,8800,8832,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p358 State.av356 154595927 156291685 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p359 State.av343 150684002 153453039 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1088,1104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p360 State.av359 153453039 153970991 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1088,1104,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p361 State.av359 153453039 153838648 = true) := by decide +kernel
end G026
namespace F346
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2176,2192,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p346 State.av345 153173291 154148544 = true := And.left (G026.all)
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4352,4384,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p347 State.av346 154148544 155953784 = true := And.left (And.right (G026.all))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨2560,256,9060,9064,4352,4384,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p348 State.av346 154148544 154531011 = true := And.left (And.right (And.right (G026.all)))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2192,2208,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p349 State.av345 153173291 154965710 = true := And.left (And.right (And.right (And.right (G026.all))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4384,4416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p350 State.av349 154965710 155803124 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2266,1088,1104,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p351 State.av344 151597108 152607988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4530,2176,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p352 State.av351 152607988 155610514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4352,4384,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p353 State.av352 155610514 156276326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨2560,512,9056,9060,4352,4384,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p354 State.av353 156276326 157029082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4384,4416,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p355 State.av352 155610514 157408356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨1280,256,4530,4532,2176,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p356 State.av351 152607988 154595927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨5120,256,18120,18128,8704,8800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p357 State.av356 154595927 156080522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨5120,256,18120,18128,8800,8832,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p358 State.av356 154595927 156291685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p359 State.av343 150684002 153453039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1088,1104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p360 State.av359 153453039 153970991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1088,1104,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p361 State.av359 153453039 153838648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F361
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4532,4536,2176,2192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p362 State.av361 153838648 154366145 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9064,9068,4352,4384,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p363 State.av362 154366145 155051089 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,2192,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p364 State.av361 153838648 155304759 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,544,552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p365 State.av342 148860452 149855247 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p366 State.av365 149855247 153520096 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2266,1088,1104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p367 State.av366 153520096 154291156 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,2176,2192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p368 State.av367 154291156 156062031 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9060,4352,4384,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p369 State.av368 156062031 157853326 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9060,9064,4352,4384,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p370 State.av368 156062031 157682022 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,2192,2208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p371 State.av367 154291156 156773248 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9060,4384,4416,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p372 State.av371 156773248 158006222 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9056,9060,4384,4416,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p373 State.av372 158006222 158669933 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9060,9064,4384,4416,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p374 State.av371 156773248 157861706 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2266,1088,1104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p375 State.av366 153520096 156159228 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,2176,2192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p376 State.av375 156159228 157303357 = true) := by decide +kernel
end G027
namespace F362
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,2176,2192,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p362 State.av361 153838648 154366145 = true := And.left (G027.all)
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨2560,256,9064,9068,4352,4384,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p363 State.av362 154366145 155051089 = true := And.left (And.right (G027.all))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,2192,2208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p364 State.av361 153838648 155304759 = true := And.left (And.right (And.right (G027.all)))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,544,552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p365 State.av342 148860452 149855247 = true := And.left (And.right (And.right (And.right (G027.all))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p366 State.av365 149855247 153520096 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2266,1088,1104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p367 State.av366 153520096 154291156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2176,2192,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p368 State.av367 154291156 156062031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4352,4384,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p369 State.av368 156062031 157853326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨2560,256,9060,9064,4352,4384,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p370 State.av368 156062031 157682022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2192,2208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p371 State.av367 154291156 156773248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4384,4416,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p372 State.av371 156773248 158006222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨2560,512,9056,9060,4384,4416,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p373 State.av372 158006222 158669933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨2560,256,9060,9064,4384,4416,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p374 State.av371 156773248 157861706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2266,1088,1104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p375 State.av366 153520096 156159228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2176,2192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p376 State.av375 156159228 157303357 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F376
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9056,9060,4352,4384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p377 State.av376 157303357 158092208 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9060,9064,4352,4384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p378 State.av376 157303357 158494399 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,2192,2208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p379 State.av375 156159228 158154686 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9060,4384,4416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p380 State.av379 158154686 159298815 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9056,9060,4384,4416,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p381 State.av380 159298815 159753930 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9060,9064,4384,4416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p382 State.av379 158154686 159105194 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p383 State.av365 149855247 152796814 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1088,1104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p384 State.av383 152796814 154495438 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4534,2176,2208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p385 State.av384 154495438 155375068 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18128,18136,8704,8800,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p386 State.av385 155375068 156558612 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18128,18136,8800,8832,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p387 State.av385 155375068 157085724 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4534,4536,2176,2208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p388 State.av384 154495438 154916897 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9068,9072,4352,4384,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p389 State.av388 154916897 155601841 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9068,9072,4384,4416,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p390 State.av388 154916897 155812787 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1088,1104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p391 State.av383 152796814 154167647 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4534,2176,2208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p392 State.av391 154167647 157190597 = true) := by decide +kernel
end G028
namespace F377
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4352,4384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p377 State.av376 157303357 158092208 = true := And.left (G028.all)
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨2560,256,9060,9064,4352,4384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p378 State.av376 157303357 158494399 = true := And.left (And.right (G028.all))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2192,2208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p379 State.av375 156159228 158154686 = true := And.left (And.right (And.right (G028.all)))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4384,4416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p380 State.av379 158154686 159298815 = true := And.left (And.right (And.right (And.right (G028.all))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨2560,512,9056,9060,4384,4416,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p381 State.av380 159298815 159753930 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨2560,256,9060,9064,4384,4416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p382 State.av379 158154686 159105194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p383 State.av365 149855247 152796814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1088,1104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p384 State.av383 152796814 154495438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4534,2176,2208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p385 State.av384 154495438 155375068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨5120,256,18128,18136,8704,8800,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p386 State.av385 155375068 156558612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨5120,256,18128,18136,8800,8832,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p387 State.av385 155375068 157085724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨1280,256,4534,4536,2176,2208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p388 State.av384 154495438 154916897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨2560,256,9068,9072,4352,4384,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p389 State.av388 154916897 155601841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨2560,256,9068,9072,4384,4416,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p390 State.av388 154916897 155812787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1088,1104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p391 State.av383 152796814 154167647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4534,2176,2208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p392 State.av391 154167647 157190597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F392
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9064,9068,4352,4384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p393 State.av392 157190597 157943353 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9064,9068,4384,4416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p394 State.av392 157190597 158240065 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4534,4536,2176,2208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p395 State.av391 154167647 155728299 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9068,9072,4352,4384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p396 State.av395 155728299 157533539 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9068,9072,4384,4416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p397 State.av395 155728299 157274392 = true) ∧ (PieceCheck.feeOK ⟨320,64,1132,1134,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p398 State.av341 146076400 151057176 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,552,560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p399 State.av398 151057176 153116832 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p400 State.av399 153116832 155954961 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2266,1104,1120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p401 State.av400 155954961 156367825 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2266,1104,1120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p402 State.av400 155954961 156447157 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,2208,2224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p403 State.av402 156447157 156741510 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9060,4416,4448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p404 State.av403 156741510 157578924 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4532,2224,2240,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p405 State.av402 156447157 157424071 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p406 State.av399 153116832 154372330 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1104,1120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p407 State.av406 154372330 155608647 = true) := by decide +kernel
end G029
namespace F393
theorem valid : PieceCheck.feeOK ⟨2560,256,9064,9068,4352,4384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p393 State.av392 157190597 157943353 = true := And.left (G029.all)
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨2560,256,9064,9068,4384,4416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p394 State.av392 157190597 158240065 = true := And.left (And.right (G029.all))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨1280,256,4534,4536,2176,2208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p395 State.av391 154167647 155728299 = true := And.left (And.right (And.right (G029.all)))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨2560,256,9068,9072,4352,4384,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p396 State.av395 155728299 157533539 = true := And.left (And.right (And.right (And.right (G029.all))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨2560,256,9068,9072,4384,4416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p397 State.av395 155728299 157274392 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨320,64,1132,1134,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p398 State.av341 146076400 151057176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,552,560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p399 State.av398 151057176 153116832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p400 State.av399 153116832 155954961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2266,1104,1120,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p401 State.av400 155954961 156367825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2266,1104,1120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p402 State.av400 155954961 156447157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2208,2224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p403 State.av402 156447157 156741510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4416,4448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p404 State.av403 156741510 157578924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4532,2224,2240,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p405 State.av402 156447157 157424071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p406 State.av399 153116832 154372330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1104,1120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p407 State.av406 154372330 155608647 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F407
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1132,1134,552,560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p408 State.av398 151057176 153954039 = true) ∧ (PieceCheck.feeOK ⟨640,128,2264,2266,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p409 State.av408 153954039 154867145 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2266,1104,1120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p410 State.av409 154867145 156574072 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4530,2208,2240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p411 State.av410 156574072 157532552 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9056,9060,4416,4448,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p412 State.av411 157532552 158555966 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9056,9060,4448,4480,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p413 State.av411 157532552 158261259 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4528,4530,2208,2240,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p414 State.av411 157532552 159017147 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4530,4532,2208,2240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p415 State.av410 156574072 156833575 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9060,9064,4416,4448,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p416 State.av415 156833575 157518519 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9060,9064,4416,4448,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p417 State.av416 157518519 158300345 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9060,9064,4448,4480,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p418 State.av415 156833575 157926986 = true) ∧ (PieceCheck.feeOK ⟨640,256,2264,2266,1104,1120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p419 State.av409 154867145 155979237 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4528,4530,2208,2240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p420 State.av419 155979237 159286905 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9060,4416,4448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p421 State.av420 159286905 160039661 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9056,9060,4448,4480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p422 State.av420 159286905 160313207 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4530,4532,2208,2240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p423 State.av419 155979237 157541204 = true) := by decide +kernel
end G030
namespace F408
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,552,560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p408 State.av398 151057176 153954039 = true := And.left (G030.all)
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨640,128,2264,2266,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p409 State.av408 153954039 154867145 = true := And.left (And.right (G030.all))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2266,1104,1120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p410 State.av409 154867145 156574072 = true := And.left (And.right (And.right (G030.all)))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4530,2208,2240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p411 State.av410 156574072 157532552 = true := And.left (And.right (And.right (And.right (G030.all))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨2560,512,9056,9060,4416,4448,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p412 State.av411 157532552 158555966 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨2560,512,9056,9060,4448,4480,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p413 State.av411 157532552 158261259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨1280,512,4528,4530,2208,2240,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p414 State.av411 157532552 159017147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨1280,256,4530,4532,2208,2240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p415 State.av410 156574072 156833575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨2560,256,9060,9064,4416,4448,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p416 State.av415 156833575 157518519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨2560,512,9060,9064,4416,4448,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p417 State.av416 157518519 158300345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨2560,256,9060,9064,4448,4480,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p418 State.av415 156833575 157926986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨640,256,2264,2266,1104,1120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p419 State.av409 154867145 155979237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨1280,256,4528,4530,2208,2240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p420 State.av419 155979237 159286905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4416,4448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p421 State.av420 159286905 160039661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨2560,256,9056,9060,4448,4480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p422 State.av420 159286905 160313207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨1280,256,4530,4532,2208,2240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p423 State.av419 155979237 157541204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F423
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9060,9064,4416,4448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p424 State.av423 157541204 159346444 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9060,9064,4448,4480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p425 State.av423 157541204 158414405 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9060,9064,4448,4480,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p426 State.av425 158414405 158687718 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9060,9064,4448,4480,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p427 State.av425 158414405 159597949 = true) ∧ (PieceCheck.feeOK ⟨640,128,2266,2268,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p428 State.av408 153954039 156912498 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1104,1120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p429 State.av428 156912498 157410964 = true) ∧ (PieceCheck.feeOK ⟨640,256,2266,2268,1104,1120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p430 State.av428 156912498 157421252 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,2208,2224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p431 State.av430 157421252 158280281 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4532,4536,2224,2240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p432 State.av430 157421252 158148260 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4532,4536,2224,2240,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p433 State.av432 158148260 158407312 = true) ∧ (PieceCheck.feeOK ⟨160,64,567,568,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p434 State.av340 143234311 148267547 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1136,544,552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p435 State.av434 148267547 148876406 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,544,552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p436 State.av435 148876406 150180151 = true) ∧ (PieceCheck.feeOK ⟨320,256,1134,1136,544,552,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p437 State.av436 150180151 151175377 = true) ∧ (PieceCheck.feeOK ⟨320,512,1134,1136,544,552,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p438 State.av437 151175377 152158216 = true) := by decide +kernel
end G031
namespace F424
theorem valid : PieceCheck.feeOK ⟨2560,256,9060,9064,4416,4448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p424 State.av423 157541204 159346444 = true := And.left (G031.all)
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨2560,256,9060,9064,4448,4480,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p425 State.av423 157541204 158414405 = true := And.left (And.right (G031.all))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨2560,512,9060,9064,4448,4480,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p426 State.av425 158414405 158687718 = true := And.left (And.right (And.right (G031.all)))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨2560,512,9060,9064,4448,4480,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p427 State.av425 158414405 159597949 = true := And.left (And.right (And.right (And.right (G031.all))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨640,128,2266,2268,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p428 State.av408 153954039 156912498 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1104,1120,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p429 State.av428 156912498 157410964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨640,256,2266,2268,1104,1120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p430 State.av428 156912498 157421252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,2208,2224,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p431 State.av430 157421252 158280281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨1280,256,4532,4536,2224,2240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p432 State.av430 157421252 158148260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨1280,512,4532,4536,2224,2240,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p433 State.av432 158148260 158407312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨160,64,567,568,272,280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p434 State.av340 143234311 148267547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,544,552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p435 State.av434 148267547 148876406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,544,552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p436 State.av435 148876406 150180151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨320,256,1134,1136,544,552,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p437 State.av436 150180151 151175377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨320,512,1134,1136,544,552,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p438 State.av437 151175377 152158216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F438
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,1134,1136,544,552,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p439 State.av436 150180151 153075477 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,544,552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p440 State.av435 148876406 152270104 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p441 State.av440 152270104 155112879 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,2176,2192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p442 State.av441 155112879 155356668 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4536,4540,2176,2192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p443 State.av442 155356668 156061785 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4536,4540,2192,2208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p444 State.av441 155112879 156547961 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p445 State.av440 152270104 154068595 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1136,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p446 State.av434 148267547 154459757 = true) ∧ (PieceCheck.feeOK ⟨320,256,1134,1136,552,560,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p447 State.av446 154459757 154962939 = true) ∧ (PieceCheck.feeOK ⟨320,256,1134,1136,552,560,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p448 State.av446 154459757 156316086 = true) := by decide +kernel
end G032
namespace F439
theorem valid : PieceCheck.feeOK ⟨320,256,1134,1136,544,552,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p439 State.av436 150180151 153075477 = true := And.left (G032.all)
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,544,552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p440 State.av435 148876406 152270104 = true := And.left (And.right (G032.all))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p441 State.av440 152270104 155112879 = true := And.left (And.right (And.right (G032.all)))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,2176,2192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p442 State.av441 155112879 155356668 = true := And.left (And.right (And.right (And.right (G032.all))))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨1280,256,4536,4540,2176,2192,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p443 State.av442 155356668 156061785 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨1280,128,4536,4540,2192,2208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p444 State.av441 155112879 156547961 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p445 State.av440 152270104 154068595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,552,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p446 State.av434 148267547 154459757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨320,256,1134,1136,552,560,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p447 State.av446 154459757 154962939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨320,256,1134,1136,552,560,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p448 State.av446 154459757 156316086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F448
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,280,281,136,140,1,2⟩ State.av002 151703706 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,280,281,136,140,1,2⟩ State.av001 148232917 := PieceCheck.fee F002.valid n0005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1126,544,552,8,9⟩ State.av007 154092254 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1126,544,552,8,9⟩ State.av006 153361642 := PieceCheck.fee F007.valid n0015
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2250,1104,1120,8,9⟩ State.av008 155827199 := L002.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,2250,2252,1104,1120,8,9⟩ State.av008 155827199 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1126,552,560,8,9⟩ State.av008 155827199 := PieceCheck.cutX 2 (by decide) 2250 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1126,552,560,8,9⟩ State.av006 153361642 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,128,562,563,272,280,8,9⟩ State.av006 153361642 := PieceCheck.cutY 2 (by decide) 552 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,128,562,563,272,280,8,9⟩ State.av005 153115065 := PieceCheck.fee F006.valid n0013
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,128,562,563,272,280,9,12⟩ State.av005 153115065 := L004.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,562,563,272,280,2,3⟩ State.av005 153115065 := PieceCheck.cutT 4 (by decide) 9 n0012 n0020
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,562,563,272,280,2,3⟩ State.av004 150564747 := PieceCheck.fee F005.valid n0011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,2252,2254,1088,1104,8,9⟩ State.av012 153545531 := L005.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,2252,2254,1088,1104,9,10⟩ State.av013 153866177 := L006.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,2252,2254,1088,1104,9,10⟩ State.av012 153545531 := PieceCheck.fee F013.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,2252,2254,1088,1104,4,5⟩ State.av012 153545531 := PieceCheck.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,2252,2254,1088,1104,4,5⟩ State.av011 152774066 := PieceCheck.fee F012.valid n0028
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,2252,2254,1104,1120,8,9⟩ State.av014 155015804 := L007.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,2252,2254,1104,1120,9,10⟩ State.av015 155679515 := L008.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,2252,2254,1104,1120,9,10⟩ State.av014 155015804 := PieceCheck.fee F015.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,2252,2254,1104,1120,4,5⟩ State.av014 155015804 := PieceCheck.cutT 2 (by decide) 9 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,2252,2254,1104,1120,4,5⟩ State.av011 152774066 := PieceCheck.fee F014.valid n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1127,544,560,4,5⟩ State.av011 152774066 := PieceCheck.cutY 2 (by decide) 1104 n0027 n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1127,544,560,4,5⟩ State.av010 151734982 := PieceCheck.fee F011.valid n0026
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1088,1104,8,9⟩ State.av010 151734982 := L009.paid State.av010
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1088,1104,9,10⟩ State.av010 151734982 := L010.paid State.av010
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,2254,2256,1088,1104,4,5⟩ State.av010 151734982 := PieceCheck.cutT 2 (by decide) 9 n0039 n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,2254,2256,1104,1120,4,5⟩ State.av016 154298191 := L011.paid State.av016
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,2254,2256,1104,1120,4,5⟩ State.av010 151734982 := PieceCheck.fee F016.valid n0042
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,1127,1128,544,560,4,5⟩ State.av010 151734982 := PieceCheck.cutY 2 (by decide) 1104 n0038 n0041
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,272,280,4,5⟩ State.av010 151734982 := PieceCheck.cutX 2 (by decide) 1127 n0025 n0037
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,272,280,4,5⟩ State.av009 151137509 := PieceCheck.fee F010.valid n0024
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,2252,2254,1088,1104,5,6⟩ State.av018 153770724 := L012.paid State.av018
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,256,2254,2256,1088,1104,20,21⟩ State.av019 153899142 := L013.paid State.av019
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,256,2254,2256,1088,1104,21,22⟩ State.av019 153899142 := L014.paid State.av019
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1088,1104,10,11⟩ State.av019 153899142 := PieceCheck.cutT 2 (by decide) 21 n0051 n0052
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1088,1104,11,12⟩ State.av019 153899142 := L015.paid State.av019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,2254,2256,1088,1104,5,6⟩ State.av019 153899142 := PieceCheck.cutT 2 (by decide) 11 n0050 n0053
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,2254,2256,1088,1104,5,6⟩ State.av018 153770724 := PieceCheck.fee F019.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,544,552,5,6⟩ State.av018 153770724 := PieceCheck.cutX 2 (by decide) 2254 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,544,552,5,6⟩ State.av017 152079631 := PieceCheck.fee F018.valid n0046
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,2252,2254,1104,1120,10,11⟩ State.av021 156202801 := L016.paid State.av021
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,2252,2254,1104,1120,11,12⟩ State.av021 156202801 := L017.paid State.av021
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2252,2254,1104,1120,5,6⟩ State.av021 156202801 := PieceCheck.cutT 2 (by decide) 11 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,2252,2254,1104,1120,5,6⟩ State.av020 154727730 := PieceCheck.fee F021.valid n0057
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1104,1120,10,11⟩ State.av023 155105799 := L018.paid State.av023
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1104,1120,10,11⟩ State.av022 154830027 := PieceCheck.fee F023.valid n0063
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,256,2254,2256,1104,1120,22,23⟩ State.av024 156625205 := L019.paid State.av024
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,256,2254,2256,1104,1120,23,24⟩ State.av024 156625205 := L020.paid State.av024
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1104,1120,11,12⟩ State.av024 156625205 := PieceCheck.cutT 2 (by decide) 23 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,2254,2256,1104,1120,11,12⟩ State.av022 154830027 := PieceCheck.fee F024.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,2254,2256,1104,1120,5,6⟩ State.av022 154830027 := PieceCheck.cutT 2 (by decide) 11 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,2254,2256,1104,1120,5,6⟩ State.av020 154727730 := PieceCheck.fee F022.valid n0061
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,552,560,5,6⟩ State.av020 154727730 := PieceCheck.cutX 2 (by decide) 2254 n0056 n0060
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,1126,1128,552,560,5,6⟩ State.av017 152079631 := PieceCheck.fee F020.valid n0055
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,272,280,5,6⟩ State.av017 152079631 := PieceCheck.cutY 2 (by decide) 552 n0045 n0054
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,272,280,5,6⟩ State.av009 151137509 := PieceCheck.fee F017.valid n0044
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,563,564,272,280,2,3⟩ State.av009 151137509 := PieceCheck.cutT 2 (by decide) 5 n0023 n0043
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,563,564,272,280,2,3⟩ State.av004 150564747 := PieceCheck.fee F009.valid n0022
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,136,140,2,3⟩ State.av004 150564747 := PieceCheck.cutX 2 (by decide) 563 n0010 n0021
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,136,140,2,3⟩ State.av003 149395345 := PieceCheck.fee F004.valid n0009
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,136,140,6,7⟩ State.av025 153454786 := L021.paid State.av025
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,136,140,7,8⟩ State.av025 153454786 := L022.paid State.av025
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,136,140,3,4⟩ State.av025 153454786 := PieceCheck.cutT 2 (by decide) 7 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,136,140,3,4⟩ State.av003 149395345 := PieceCheck.fee F025.valid n0069
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,281,282,136,140,1,2⟩ State.av003 149395345 := PieceCheck.cutT 2 (by decide) 3 n0008 n0068
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,281,282,136,140,1,2⟩ State.av001 148232917 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,140,141,68,70,1,2⟩ State.av001 148232917 := PieceCheck.cutX 2 (by decide) 281 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,140,141,68,70,1,2⟩ State.av000 134160307 := PieceCheck.fee F001.valid n0003
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,128,564,565,272,280,8,9⟩ State.av030 151649443 := L023.paid State.av030
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1129,544,560,9,10⟩ State.av031 152029296 := L024.paid State.av031
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,1129,1130,544,560,9,10⟩ State.av031 152029296 := L025.paid State.av031
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,128,564,565,272,280,9,10⟩ State.av031 152029296 := PieceCheck.cutX 2 (by decide) 1129 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,128,564,565,272,280,9,10⟩ State.av030 151649443 := PieceCheck.fee F031.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,272,280,4,5⟩ State.av030 151649443 := PieceCheck.cutT 2 (by decide) 9 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,272,280,4,5⟩ State.av029 150017988 := PieceCheck.fee F030.valid n0081
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,272,280,8,9⟩ State.av032 150621784 := L026.paid State.av032
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,272,280,9,10⟩ State.av032 150621784 := L027.paid State.av032
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,272,280,4,5⟩ State.av032 150621784 := PieceCheck.cutT 2 (by decide) 9 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,272,280,4,5⟩ State.av029 150017988 := PieceCheck.fee F032.valid n0088
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,136,140,4,5⟩ State.av029 150017988 := PieceCheck.cutX 2 (by decide) 565 n0080 n0087
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,136,140,4,5⟩ State.av028 143483054 := PieceCheck.fee F029.valid n0079
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1088,1104,10,11⟩ State.av037 153146296 := L028.paid State.av037
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1088,1104,10,11⟩ State.av036 152175359 := PieceCheck.fee F037.valid n0100
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2176,2192,11,12⟩ State.av038 153660047 := L029.paid State.av038
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4516,2192,2208,22,23⟩ State.av039 154404614 := L030.paid State.av039
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4516,2192,2208,23,24⟩ State.av040 154576125 := L031.paid State.av040
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4516,2192,2208,23,24⟩ State.av039 154404614 := PieceCheck.fee F040.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2192,2208,11,12⟩ State.av039 154404614 := PieceCheck.cutT 2 (by decide) 23 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2192,2208,11,12⟩ State.av038 153660047 := PieceCheck.fee F039.valid n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1088,1104,11,12⟩ State.av038 153660047 := PieceCheck.cutY 2 (by decide) 2192 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1088,1104,11,12⟩ State.av036 152175359 := PieceCheck.fee F038.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,1088,1104,5,6⟩ State.av036 152175359 := PieceCheck.cutT 2 (by decide) 11 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,1088,1104,5,6⟩ State.av035 150976286 := PieceCheck.fee F036.valid n0098
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2176,2192,10,11⟩ State.av042 153354949 := L032.paid State.av042
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2176,2192,11,12⟩ State.av042 153354949 := L033.paid State.av042
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,2176,2192,5,6⟩ State.av042 153354949 := PieceCheck.cutT 2 (by decide) 11 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,2176,2192,5,6⟩ State.av041 153241612 := PieceCheck.fee F042.valid n0112
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,2192,2208,5,6⟩ State.av043 154882975 := L034.paid State.av043
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,2192,2208,5,6⟩ State.av041 153241612 := PieceCheck.fee F043.valid n0116
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,1088,1104,5,6⟩ State.av041 153241612 := PieceCheck.cutY 2 (by decide) 2192 n0111 n0115
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,1088,1104,5,6⟩ State.av035 150976286 := PieceCheck.fee F041.valid n0110
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,544,552,5,6⟩ State.av035 150976286 := PieceCheck.cutX 2 (by decide) 2258 n0097 n0109
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,544,552,5,6⟩ State.av034 149212215 := PieceCheck.fee F035.valid n0096
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,552,560,10,11⟩ State.av045 154786185 := L035.paid State.av045
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,552,560,10,11⟩ State.av044 153131995 := PieceCheck.fee F045.valid n0120
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2208,2224,11,12⟩ State.av048 155686960 := L036.paid State.av048
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2208,2224,11,12⟩ State.av047 155128697 := PieceCheck.fee F048.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2224,2240,11,12⟩ State.av049 156236299 := L037.paid State.av049
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2224,2240,11,12⟩ State.av047 155128697 := PieceCheck.fee F049.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1104,1120,11,12⟩ State.av047 155128697 := PieceCheck.cutY 2 (by decide) 2224 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,2256,2258,1104,1120,11,12⟩ State.av046 153545793 := PieceCheck.fee F047.valid n0124
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1104,1120,11,12⟩ State.av050 155551746 := L038.paid State.av050
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1104,1120,11,12⟩ State.av046 153545793 := PieceCheck.fee F050.valid n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,552,560,11,12⟩ State.av046 153545793 := PieceCheck.cutX 2 (by decide) 2258 n0123 n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1130,552,560,11,12⟩ State.av044 153131995 := PieceCheck.fee F046.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,552,560,5,6⟩ State.av044 153131995 := PieceCheck.cutT 2 (by decide) 11 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,552,560,5,6⟩ State.av034 149212215 := PieceCheck.fee F044.valid n0118
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,272,280,5,6⟩ State.av034 149212215 := PieceCheck.cutY 2 (by decide) 552 n0095 n0117
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,272,280,5,6⟩ State.av033 143621890 := PieceCheck.fee F034.valid n0094
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,272,280,10,11⟩ State.av052 151096446 := L039.paid State.av052
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,272,280,10,11⟩ State.av051 147754210 := PieceCheck.fee F052.valid n0134
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,256,1130,1132,544,552,22,23⟩ State.av054 152229303 := L040.paid State.av054
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,256,1130,1132,544,552,23,24⟩ State.av055 152630119 := L041.paid State.av055
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,256,1130,1132,544,552,23,24⟩ State.av054 152229303 := PieceCheck.fee F055.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,544,552,11,12⟩ State.av054 152229303 := PieceCheck.cutT 2 (by decide) 23 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,544,552,11,12⟩ State.av053 149653729 := PieceCheck.fee F054.valid n0138
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,552,560,11,12⟩ State.av056 153680649 := L042.paid State.av056
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,552,560,11,12⟩ State.av053 149653729 := PieceCheck.fee F056.valid n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,272,280,11,12⟩ State.av053 149653729 := PieceCheck.cutY 2 (by decide) 552 n0137 n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,128,565,566,272,280,11,12⟩ State.av051 147754210 := PieceCheck.fee F053.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,272,280,5,6⟩ State.av051 147754210 := PieceCheck.cutT 2 (by decide) 11 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,272,280,5,6⟩ State.av033 143621890 := PieceCheck.fee F051.valid n0132
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,136,140,5,6⟩ State.av033 143621890 := PieceCheck.cutX 2 (by decide) 565 n0093 n0131
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,64,282,283,136,140,5,6⟩ State.av028 143483054 := PieceCheck.fee F033.valid n0092
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,136,140,2,3⟩ State.av028 143483054 := PieceCheck.cutT 2 (by decide) 5 n0078 n0091
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,136,140,2,3⟩ State.av027 136553286 := PieceCheck.fee F028.valid n0077
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,136,140,4,5⟩ State.av058 147458006 := L043.paid State.av058
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,136,140,4,5⟩ State.av057 143400426 := PieceCheck.fee F058.valid n0147
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,544,552,10,11⟩ State.av061 149274398 := L044.paid State.av061
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,544,552,11,12⟩ State.av061 149274398 := L045.paid State.av061
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,544,552,5,6⟩ State.av061 149274398 := PieceCheck.cutT 2 (by decide) 11 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,544,552,5,6⟩ State.av060 146624564 := PieceCheck.fee F061.valid n0153
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,552,560,10,11⟩ State.av062 150203824 := L046.paid State.av062
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,552,560,11,12⟩ State.av062 150203824 := L047.paid State.av062
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,552,560,5,6⟩ State.av062 150203824 := PieceCheck.cutT 2 (by decide) 11 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,552,560,5,6⟩ State.av060 146624564 := PieceCheck.fee F062.valid n0157
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,272,280,5,6⟩ State.av060 146624564 := PieceCheck.cutY 2 (by decide) 552 n0152 n0156
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,272,280,5,6⟩ State.av059 144494972 := PieceCheck.fee F060.valid n0151
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,544,552,10,11⟩ State.av064 146932063 := L048.paid State.av064
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,544,552,11,12⟩ State.av065 147885683 := L049.paid State.av065
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,544,552,11,12⟩ State.av064 146932063 := PieceCheck.fee F065.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,544,552,5,6⟩ State.av064 146932063 := PieceCheck.cutT 2 (by decide) 11 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,544,552,5,6⟩ State.av063 146166828 := PieceCheck.fee F064.valid n0163
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,552,560,5,6⟩ State.av066 149889935 := L050.paid State.av066
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,552,560,5,6⟩ State.av063 146166828 := PieceCheck.fee F066.valid n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,272,280,5,6⟩ State.av063 146166828 := PieceCheck.cutY 2 (by decide) 552 n0162 n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,272,280,5,6⟩ State.av059 144494972 := PieceCheck.fee F063.valid n0161
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,136,140,5,6⟩ State.av059 144494972 := PieceCheck.cutX 2 (by decide) 567 n0150 n0160
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,136,140,5,6⟩ State.av057 143400426 := PieceCheck.fee F059.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,136,140,2,3⟩ State.av057 143400426 := PieceCheck.cutT 2 (by decide) 5 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,136,140,2,3⟩ State.av027 136553286 := PieceCheck.fee F057.valid n0145
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,68,70,2,3⟩ State.av027 136553286 := PieceCheck.cutX 2 (by decide) 283 n0076 n0144
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,68,70,2,3⟩ State.av026 135917520 := PieceCheck.fee F027.valid n0075
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,64,18048,18064,8704,8816,6,7⟩ State.av072 153840165 := L051.paid State.av072
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,64,18048,18064,8816,8832,6,7⟩ State.av073 155095427 := L052.paid State.av073
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,64,18048,18064,8816,8832,6,7⟩ State.av072 153840165 := PieceCheck.fee F073.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,1088,1104,6,7⟩ State.av072 153840165 := PieceCheck.cutY 8 (by decide) 8816 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,1088,1104,6,7⟩ State.av071 150886856 := PieceCheck.fee F072.valid n0180
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9036,4352,4384,12,13⟩ State.av076 153920791 := L053.paid State.av076
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,9036,9040,4352,4384,12,13⟩ State.av077 154524587 := L054.paid State.av077
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,9036,9040,4352,4384,12,13⟩ State.av076 153920791 := PieceCheck.fee F077.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2176,2192,12,13⟩ State.av076 153920791 := PieceCheck.cutX 2 (by decide) 9036 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2176,2192,12,13⟩ State.av075 152609641 := PieceCheck.fee F076.valid n0189
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2176,2192,13,14⟩ State.av075 152609641 := L055.paid State.av075
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,2176,2192,6,7⟩ State.av075 152609641 := PieceCheck.cutT 2 (by decide) 13 n0188 n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,2176,2192,6,7⟩ State.av074 151039270 := PieceCheck.fee F075.valid n0187
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4520,2192,2208,24,25⟩ State.av079 155335977 := L056.paid State.av079
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4520,2192,2208,25,26⟩ State.av080 156076706 := L057.paid State.av080
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4520,2192,2208,25,26⟩ State.av079 155335977 := PieceCheck.fee F080.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2192,2208,12,13⟩ State.av079 155335977 := PieceCheck.cutT 2 (by decide) 25 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2192,2208,12,13⟩ State.av078 153013683 := PieceCheck.fee F079.valid n0197
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9040,4384,4400,13,14⟩ State.av082 155437935 := L058.paid State.av082
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9040,4384,4400,13,14⟩ State.av081 155007387 := PieceCheck.fee F082.valid n0204
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,9032,9040,4400,4416,26,27⟩ State.av084 156642502 := L059.paid State.av084
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,9032,9040,4400,4416,26,27⟩ State.av083 156262649 := PieceCheck.fee F084.valid n0208
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,9032,9040,4400,4416,27,28⟩ State.av083 156262649 := L060.paid State.av083
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9040,4400,4416,13,14⟩ State.av083 156262649 := PieceCheck.cutT 2 (by decide) 27 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9040,4400,4416,13,14⟩ State.av081 155007387 := PieceCheck.fee F083.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2192,2208,13,14⟩ State.av081 155007387 := PieceCheck.cutY 2 (by decide) 4400 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4520,2192,2208,13,14⟩ State.av078 153013683 := PieceCheck.fee F081.valid n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,2192,2208,6,7⟩ State.av078 153013683 := PieceCheck.cutT 2 (by decide) 13 n0196 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,4516,4520,2192,2208,6,7⟩ State.av074 151039270 := PieceCheck.fee F078.valid n0195
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,1088,1104,6,7⟩ State.av074 151039270 := PieceCheck.cutY 2 (by decide) 2192 n0186 n0194
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,1088,1104,6,7⟩ State.av071 150886856 := PieceCheck.fee F074.valid n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,544,552,6,7⟩ State.av071 150886856 := PieceCheck.cutX 2 (by decide) 2258 n0179 n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,544,552,6,7⟩ State.av070 149080310 := PieceCheck.fee F071.valid n0178
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2208,2224,12,13⟩ State.av088 156299169 := L061.paid State.av088
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2208,2224,12,13⟩ State.av087 155707383 := PieceCheck.fee F088.valid n0217
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2208,2224,13,14⟩ State.av087 155707383 := L062.paid State.av087
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,4512,4516,2208,2224,6,7⟩ State.av087 155707383 := PieceCheck.cutT 2 (by decide) 13 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,4512,4516,2208,2224,6,7⟩ State.av086 154710878 := PieceCheck.fee F087.valid n0215
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4516,2224,2240,24,25⟩ State.av090 157035619 := L063.paid State.av090
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4516,2224,2240,25,26⟩ State.av091 157699330 := L064.paid State.av091
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,256,4512,4516,2224,2240,25,26⟩ State.av090 157035619 := PieceCheck.fee F091.valid n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2224,2240,12,13⟩ State.av090 157035619 := PieceCheck.cutT 2 (by decide) 25 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2224,2240,12,13⟩ State.av089 155658285 := PieceCheck.fee F090.valid n0222
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨10240,128,36096,36124,17792,17920,13,14⟩ State.av092 156972001 := L065.paid State.av092
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨10240,128,36124,36128,17792,17920,13,14⟩ State.av093 157575797 := L066.paid State.av093
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨10240,128,36124,36128,17792,17920,13,14⟩ State.av092 156972001 := PieceCheck.fee F093.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2224,2240,13,14⟩ State.av092 156972001 := PieceCheck.cutX 8 (by decide) 36124 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,4512,4516,2224,2240,13,14⟩ State.av089 155658285 := PieceCheck.fee F092.valid n0227
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,4512,4516,2224,2240,6,7⟩ State.av089 155658285 := PieceCheck.cutT 2 (by decide) 13 n0221 n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,4512,4516,2224,2240,6,7⟩ State.av086 154710878 := PieceCheck.fee F089.valid n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,1104,1120,6,7⟩ State.av086 154710878 := PieceCheck.cutY 2 (by decide) 2224 n0214 n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,2256,2258,1104,1120,6,7⟩ State.av085 151997672 := PieceCheck.fee F086.valid n0213
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9036,4416,4448,12,13⟩ State.av097 157586907 := L067.paid State.av097
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9036,4416,4448,12,13⟩ State.av096 156834151 := PieceCheck.fee F097.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9036,4448,4480,12,13⟩ State.av098 157715085 := L068.paid State.av098
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,9032,9036,4448,4480,12,13⟩ State.av096 156834151 := PieceCheck.fee F098.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4518,2208,2240,12,13⟩ State.av096 156834151 := PieceCheck.cutY 2 (by decide) 4448 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,4516,4518,2208,2240,12,13⟩ State.av095 156185346 := PieceCheck.fee F096.valid n0236
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,4518,4520,2208,2240,12,13⟩ State.av099 157325245 := L069.paid State.av099
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,4518,4520,2208,2240,12,13⟩ State.av095 156185346 := PieceCheck.fee F099.valid n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1104,1120,12,13⟩ State.av095 156185346 := PieceCheck.cutX 2 (by decide) 4518 n0235 n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1104,1120,12,13⟩ State.av094 153256752 := PieceCheck.fee F095.valid n0234
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,512,4516,4518,2208,2240,52,53⟩ State.av103 158420869 := L070.paid State.av103
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,512,4516,4518,2208,2240,52,53⟩ State.av102 158020053 := PieceCheck.fee F103.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,512,4516,4518,2208,2240,53,54⟩ State.av104 158683764 := L071.paid State.av104
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,512,4516,4518,2208,2240,53,54⟩ State.av102 158020053 := PieceCheck.fee F104.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4518,2208,2240,26,27⟩ State.av102 158020053 := PieceCheck.cutT 2 (by decide) 53 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4518,2208,2240,26,27⟩ State.av101 156123577 := PieceCheck.fee F102.valid n0248
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,9036,9040,4416,4448,26,27⟩ State.av106 157621945 := L072.paid State.av106
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,9036,9040,4416,4448,26,27⟩ State.av105 157036488 := PieceCheck.fee F106.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,256,9036,9040,4448,4480,26,27⟩ State.av107 158401287 := L073.paid State.av107
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,9036,9040,4448,4480,26,27⟩ State.av105 157036488 := PieceCheck.fee F107.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,4518,4520,2208,2240,26,27⟩ State.av105 157036488 := PieceCheck.cutY 2 (by decide) 4448 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,4518,4520,2208,2240,26,27⟩ State.av101 156123577 := PieceCheck.fee F105.valid n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,256,2258,2260,1104,1120,26,27⟩ State.av101 156123577 := PieceCheck.cutX 2 (by decide) 4518 n0247 n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,256,2258,2260,1104,1120,26,27⟩ State.av100 154058308 := PieceCheck.fee F101.valid n0246
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4520,2208,2224,27,28⟩ State.av109 157835147 := L074.paid State.av109
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4520,2208,2224,27,28⟩ State.av108 156719030 := PieceCheck.fee F109.valid n0262
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,512,4516,4520,2224,2240,54,55⟩ State.av111 158818840 := L075.paid State.av111
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,512,4516,4520,2224,2240,54,55⟩ State.av110 158590829 := PieceCheck.fee F111.valid n0266
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,512,4516,4520,2224,2240,55,56⟩ State.av112 159149092 := L076.paid State.av112
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,512,4516,4520,2224,2240,55,56⟩ State.av110 158590829 := PieceCheck.fee F112.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4520,2224,2240,27,28⟩ State.av110 158590829 := PieceCheck.cutT 2 (by decide) 55 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,4516,4520,2224,2240,27,28⟩ State.av108 156719030 := PieceCheck.fee F110.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,256,2258,2260,1104,1120,27,28⟩ State.av108 156719030 := PieceCheck.cutY 2 (by decide) 2224 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,256,2258,2260,1104,1120,27,28⟩ State.av100 154058308 := PieceCheck.fee F108.valid n0260
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1104,1120,13,14⟩ State.av100 154058308 := PieceCheck.cutT 2 (by decide) 27 n0245 n0259
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,2258,2260,1104,1120,13,14⟩ State.av094 153256752 := PieceCheck.fee F100.valid n0244
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,1104,1120,6,7⟩ State.av094 153256752 := PieceCheck.cutT 2 (by decide) 13 n0233 n0243
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,2258,2260,1104,1120,6,7⟩ State.av085 151997672 := PieceCheck.fee F094.valid n0232
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,552,560,6,7⟩ State.av085 151997672 := PieceCheck.cutX 2 (by decide) 2258 n0212 n0231
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,552,560,6,7⟩ State.av070 149080310 := PieceCheck.fee F085.valid n0211
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,272,280,6,7⟩ State.av070 149080310 := PieceCheck.cutY 2 (by decide) 552 n0177 n0210
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,272,280,6,7⟩ State.av069 148936681 := PieceCheck.fee F070.valid n0176
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,544,552,7,8⟩ State.av113 153392778 := L077.paid State.av113
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,4512,4518,2208,2240,7,8⟩ State.av115 156361501 := L078.paid State.av115
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,4512,4518,2208,2240,7,8⟩ State.av114 156081198 := PieceCheck.fee F115.valid n0275
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,9036,9040,4416,4448,14,15⟩ State.av117 157345895 := L079.paid State.av117
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,9036,9040,4448,4480,14,15⟩ State.av118 159550335 := L080.paid State.av118
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,9036,9040,4448,4480,14,15⟩ State.av117 157345895 := PieceCheck.fee F118.valid n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,4518,4520,2208,2240,14,15⟩ State.av117 157345895 := PieceCheck.cutY 2 (by decide) 4448 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,4518,4520,2208,2240,14,15⟩ State.av116 156150702 := PieceCheck.fee F117.valid n0279
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,4518,4520,2208,2240,15,16⟩ State.av116 156150702 := L081.paid State.av116
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,4518,4520,2208,2240,7,8⟩ State.av116 156150702 := PieceCheck.cutT 2 (by decide) 15 n0278 n0283
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,4518,4520,2208,2240,7,8⟩ State.av114 156081198 := PieceCheck.fee F116.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,552,560,7,8⟩ State.av114 156081198 := PieceCheck.cutX 4 (by decide) 4518 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,1128,1130,552,560,7,8⟩ State.av113 153392778 := PieceCheck.fee F114.valid n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,272,280,7,8⟩ State.av113 153392778 := PieceCheck.cutY 2 (by decide) 552 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,564,565,272,280,7,8⟩ State.av069 148936681 := PieceCheck.fee F113.valid n0270
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,564,565,272,280,3,4⟩ State.av069 148936681 := PieceCheck.cutT 2 (by decide) 7 n0175 n0269
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,564,565,272,280,3,4⟩ State.av068 143246784 := PieceCheck.fee F069.valid n0174
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1088,1104,24,25⟩ State.av124 154204034 := L082.paid State.av124
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1088,1104,24,25⟩ State.av123 150664683 := PieceCheck.fee F124.valid n0295
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4352,4384,25,26⟩ State.av127 155295672 := L083.paid State.av127
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4352,4384,25,26⟩ State.av126 153560077 := PieceCheck.fee F127.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4352,4384,25,26⟩ State.av128 154239400 := L084.paid State.av128
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4352,4384,25,26⟩ State.av126 153560077 := PieceCheck.fee F128.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,2176,2192,25,26⟩ State.av126 153560077 := PieceCheck.cutX 2 (by decide) 9044 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,2176,2192,25,26⟩ State.av125 153221195 := PieceCheck.fee F126.valid n0299
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,2192,2208,25,26⟩ State.av129 155554214 := L085.paid State.av129
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,2192,2208,25,26⟩ State.av125 153221195 := PieceCheck.fee F129.valid n0305
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1088,1104,25,26⟩ State.av125 153221195 := PieceCheck.cutY 2 (by decide) 2192 n0298 n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1088,1104,25,26⟩ State.av123 150664683 := PieceCheck.fee F125.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1088,1104,12,13⟩ State.av123 150664683 := PieceCheck.cutT 2 (by decide) 25 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1088,1104,12,13⟩ State.av122 148748449 := PieceCheck.fee F123.valid n0293
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4352,4384,24,25⟩ State.av132 153139479 := L086.paid State.av132
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4352,4384,25,26⟩ State.av133 153170785 := L087.paid State.av133
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4352,4384,25,26⟩ State.av132 153139479 := PieceCheck.fee F133.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4352,4384,12,13⟩ State.av132 153139479 := PieceCheck.cutT 2 (by decide) 25 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4352,4384,12,13⟩ State.av131 151868333 := PieceCheck.fee F132.valid n0311
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4352,4384,12,13⟩ State.av134 152141646 := L088.paid State.av134
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4352,4384,12,13⟩ State.av131 151868333 := PieceCheck.fee F134.valid n0316
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2176,2192,12,13⟩ State.av131 151868333 := PieceCheck.cutX 2 (by decide) 9052 n0310 n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2176,2192,12,13⟩ State.av130 151183877 := PieceCheck.fee F131.valid n0309
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2192,2208,12,13⟩ State.av135 153359103 := L089.paid State.av135
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2192,2208,12,13⟩ State.av130 151183877 := PieceCheck.fee F135.valid n0318
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1088,1104,12,13⟩ State.av130 151183877 := PieceCheck.cutY 2 (by decide) 2192 n0308 n0317
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1088,1104,12,13⟩ State.av122 148748449 := PieceCheck.fee F130.valid n0307
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,544,552,12,13⟩ State.av122 148748449 := PieceCheck.cutX 2 (by decide) 2262 n0292 n0306
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,544,552,12,13⟩ State.av121 145753883 := PieceCheck.fee F122.valid n0291
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4352,4384,26,27⟩ State.av140 155584395 := L090.paid State.av140
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4352,4384,26,27⟩ State.av139 154167928 := PieceCheck.fee F140.valid n0328
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,512,9044,9048,4352,4384,52,53⟩ State.av142 155238859 := L091.paid State.av142
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,512,9044,9048,4352,4384,52,53⟩ State.av141 154818501 := PieceCheck.fee F142.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,512,9044,9048,4352,4384,53,54⟩ State.av143 155571257 := L092.paid State.av143
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,512,9044,9048,4352,4384,53,54⟩ State.av141 154818501 := PieceCheck.fee F143.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4352,4384,26,27⟩ State.av141 154818501 := PieceCheck.cutT 2 (by decide) 53 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4352,4384,26,27⟩ State.av139 154167928 := PieceCheck.fee F141.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,2176,2192,26,27⟩ State.av139 154167928 := PieceCheck.cutX 2 (by decide) 9044 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,2176,2192,26,27⟩ State.av138 152132630 := PieceCheck.fee F139.valid n0326
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,512,4520,4524,2176,2192,54,55⟩ State.av145 155991256 := L093.paid State.av145
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,512,4520,4524,2176,2192,54,55⟩ State.av144 155387460 := PieceCheck.fee F145.valid n0338
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,512,4520,4524,2176,2192,55,56⟩ State.av146 155991256 := L094.paid State.av146
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,512,4520,4524,2176,2192,55,56⟩ State.av144 155387460 := PieceCheck.fee F146.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,2176,2192,27,28⟩ State.av144 155387460 := PieceCheck.cutT 2 (by decide) 55 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,2176,2192,27,28⟩ State.av138 152132630 := PieceCheck.fee F144.valid n0336
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2176,2192,13,14⟩ State.av138 152132630 := PieceCheck.cutT 2 (by decide) 27 n0325 n0335
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2176,2192,13,14⟩ State.av137 151650879 := PieceCheck.fee F138.valid n0324
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,256,18080,18088,8768,8800,26,27⟩ State.av150 156485291 := L095.paid State.av150
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,256,18080,18088,8768,8800,26,27⟩ State.av149 155732535 := PieceCheck.fee F150.valid n0348
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,256,18088,18096,8768,8800,26,27⟩ State.av149 155732535 := L096.paid State.av149
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9048,4384,4400,26,27⟩ State.av149 155732535 := PieceCheck.cutX 2 (by decide) 18088 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9048,4384,4400,26,27⟩ State.av148 154993336 := PieceCheck.fee F149.valid n0346
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9048,4384,4400,27,28⟩ State.av151 156968066 := L097.paid State.av151
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9048,4384,4400,27,28⟩ State.av148 154993336 := PieceCheck.fee F151.valid n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9048,4384,4400,13,14⟩ State.av148 154993336 := PieceCheck.cutT 2 (by decide) 27 n0345 n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9048,4384,4400,13,14⟩ State.av147 154692057 := PieceCheck.fee F148.valid n0344
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9048,4400,4416,26,27⟩ State.av153 156911418 := L098.paid State.av153
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9048,4400,4416,26,27⟩ State.av152 156035945 := PieceCheck.fee F153.valid n0355
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,512,9040,9048,4400,4416,54,55⟩ State.av155 157222879 := L099.paid State.av155
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,512,9040,9048,4400,4416,54,55⟩ State.av154 156767764 := PieceCheck.fee F155.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,512,9040,9048,4400,4416,55,56⟩ State.av156 157520520 := L100.paid State.av156
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,512,9040,9048,4400,4416,55,56⟩ State.av154 156767764 := PieceCheck.fee F156.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9048,4400,4416,27,28⟩ State.av154 156767764 := PieceCheck.cutT 2 (by decide) 55 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9048,4400,4416,27,28⟩ State.av152 156035945 := PieceCheck.fee F154.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9048,4400,4416,13,14⟩ State.av152 156035945 := PieceCheck.cutT 2 (by decide) 27 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9048,4400,4416,13,14⟩ State.av147 154692057 := PieceCheck.fee F152.valid n0353
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2192,2208,13,14⟩ State.av147 154692057 := PieceCheck.cutY 2 (by decide) 4400 n0343 n0352
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2192,2208,13,14⟩ State.av137 151650879 := PieceCheck.fee F147.valid n0342
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1088,1104,13,14⟩ State.av137 151650879 := PieceCheck.cutY 2 (by decide) 2192 n0323 n0341
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1088,1104,13,14⟩ State.av136 146861364 := PieceCheck.fee F137.valid n0322
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4352,4384,26,27⟩ State.av160 154856929 := L101.paid State.av160
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4352,4384,26,27⟩ State.av159 153051689 := PieceCheck.fee F160.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4384,4416,26,27⟩ State.av161 154868793 := L102.paid State.av161
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4384,4416,26,27⟩ State.av159 153051689 := PieceCheck.fee F161.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4526,2176,2208,26,27⟩ State.av159 153051689 := PieceCheck.cutY 2 (by decide) 4384 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4526,2176,2208,26,27⟩ State.av158 150561931 := PieceCheck.fee F159.valid n0367
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,512,9052,9056,4352,4384,52,53⟩ State.av163 152812243 := L103.paid State.av163
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,512,9052,9056,4352,4384,53,54⟩ State.av164 153795082 := L104.paid State.av164
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,512,9052,9056,4352,4384,53,54⟩ State.av163 152812243 := PieceCheck.fee F164.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4352,4384,26,27⟩ State.av163 152812243 := PieceCheck.cutT 2 (by decide) 53 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4352,4384,26,27⟩ State.av162 152174135 := PieceCheck.fee F163.valid n0375
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4384,4416,26,27⟩ State.av165 153870783 := L105.paid State.av165
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4384,4416,26,27⟩ State.av162 152174135 := PieceCheck.fee F165.valid n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,4526,4528,2176,2208,26,27⟩ State.av162 152174135 := PieceCheck.cutY 2 (by decide) 4384 n0374 n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,4526,4528,2176,2208,26,27⟩ State.av158 150561931 := PieceCheck.fee F162.valid n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1088,1104,26,27⟩ State.av158 150561931 := PieceCheck.cutX 2 (by decide) 4526 n0366 n0372
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1088,1104,26,27⟩ State.av157 150331570 := PieceCheck.fee F158.valid n0365
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9052,4352,4384,54,55⟩ State.av168 155472091 := L106.paid State.av168
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9052,4352,4384,55,56⟩ State.av169 156224847 := L107.paid State.av169
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9052,4352,4384,55,56⟩ State.av168 155472091 := PieceCheck.fee F169.valid n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4352,4384,27,28⟩ State.av168 155472091 := PieceCheck.cutT 2 (by decide) 55 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4352,4384,27,28⟩ State.av167 155291619 := PieceCheck.fee F168.valid n0386
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4384,4416,27,28⟩ State.av170 156368912 := L108.paid State.av170
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4384,4416,27,28⟩ State.av167 155291619 := PieceCheck.fee F170.valid n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4526,2176,2208,27,28⟩ State.av167 155291619 := PieceCheck.cutY 2 (by decide) 4384 n0385 n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4526,2176,2208,27,28⟩ State.av166 153023168 := PieceCheck.fee F167.valid n0384
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,512,4526,4528,2176,2208,54,55⟩ State.av172 154730594 := L109.paid State.av172
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,512,4526,4528,2176,2208,54,55⟩ State.av171 154348127 := PieceCheck.fee F172.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,512,4526,4528,2176,2208,55,56⟩ State.av173 155353197 := L110.paid State.av173
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,512,4526,4528,2176,2208,55,56⟩ State.av171 154348127 := PieceCheck.fee F173.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,256,4526,4528,2176,2208,27,28⟩ State.av171 154348127 := PieceCheck.cutT 2 (by decide) 55 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,4526,4528,2176,2208,27,28⟩ State.av166 153023168 := PieceCheck.fee F171.valid n0393
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1088,1104,27,28⟩ State.av166 153023168 := PieceCheck.cutX 2 (by decide) 4526 n0383 n0392
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1088,1104,27,28⟩ State.av157 150331570 := PieceCheck.fee F166.valid n0382
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1088,1104,13,14⟩ State.av157 150331570 := PieceCheck.cutT 2 (by decide) 27 n0364 n0381
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1088,1104,13,14⟩ State.av136 146861364 := PieceCheck.fee F157.valid n0363
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,544,552,13,14⟩ State.av136 146861364 := PieceCheck.cutX 2 (by decide) 2262 n0321 n0362
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,544,552,13,14⟩ State.av121 145753883 := PieceCheck.fee F136.valid n0320
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,544,552,6,7⟩ State.av121 145753883 := PieceCheck.cutT 2 (by decide) 13 n0290 n0319
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,544,552,6,7⟩ State.av120 145135130 := PieceCheck.fee F121.valid n0289
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1104,1120,24,25⟩ State.av177 154664329 := L111.paid State.av177
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1104,1120,24,25⟩ State.av176 153485418 := PieceCheck.fee F177.valid n0405
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4522,2208,2240,25,26⟩ State.av179 156235833 := L112.paid State.av179
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4522,2208,2240,25,26⟩ State.av178 155002450 := PieceCheck.fee F179.valid n0409
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,4522,4524,2208,2240,25,26⟩ State.av178 155002450 := L113.paid State.av178
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1104,1120,25,26⟩ State.av178 155002450 := PieceCheck.cutX 2 (by decide) 4522 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1104,1120,25,26⟩ State.av176 153485418 := PieceCheck.fee F178.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1104,1120,12,13⟩ State.av176 153485418 := PieceCheck.cutT 2 (by decide) 25 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1104,1120,12,13⟩ State.av175 152445683 := PieceCheck.fee F176.valid n0403
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨10240,256,36160,36176,17664,17888,26,27⟩ State.av183 157587079 := L114.paid State.av183
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨10240,256,36160,36176,17664,17888,26,27⟩ State.av182 155781839 := PieceCheck.fee F183.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨10240,256,36160,36176,17888,17920,26,27⟩ State.av184 156890132 := L115.paid State.av184
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨10240,256,36160,36176,17888,17920,26,27⟩ State.av182 155781839 := PieceCheck.fee F184.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4522,2208,2240,26,27⟩ State.av182 155781839 := PieceCheck.cutY 8 (by decide) 17888 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4522,2208,2240,26,27⟩ State.av181 154550061 := PieceCheck.fee F182.valid n0416
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,512,4522,4524,2208,2240,52,53⟩ State.av186 155753581 := L116.paid State.av186
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,512,4522,4524,2208,2240,52,53⟩ State.av185 155620690 := PieceCheck.fee F186.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,512,4522,4524,2208,2240,53,54⟩ State.av187 156544159 := L117.paid State.av187
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,512,4522,4524,2208,2240,53,54⟩ State.av185 155620690 := PieceCheck.fee F187.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,256,4522,4524,2208,2240,26,27⟩ State.av185 155620690 := PieceCheck.cutT 2 (by decide) 53 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,256,4522,4524,2208,2240,26,27⟩ State.av181 154550061 := PieceCheck.fee F185.valid n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1104,1120,26,27⟩ State.av181 154550061 := PieceCheck.cutX 2 (by decide) 4522 n0415 n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1104,1120,26,27⟩ State.av180 153185262 := PieceCheck.fee F181.valid n0414
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,512,4520,4522,2208,2240,54,55⟩ State.av190 158160576 := L118.paid State.av190
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,512,4520,4522,2208,2240,54,55⟩ State.av189 157481253 := PieceCheck.fee F190.valid n0432
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,512,9040,9042,4416,4480,55,56⟩ State.av192 159337157 := L119.paid State.av192
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,512,9040,9042,4416,4480,55,56⟩ State.av191 157920690 := PieceCheck.fee F192.valid n0436
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,512,9042,9044,4416,4480,55,56⟩ State.av193 158341048 := L120.paid State.av193
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,512,9042,9044,4416,4480,55,56⟩ State.av191 157920690 := PieceCheck.fee F193.valid n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,512,4520,4522,2208,2240,55,56⟩ State.av191 157920690 := PieceCheck.cutX 2 (by decide) 9042 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,512,4520,4522,2208,2240,55,56⟩ State.av189 157481253 := PieceCheck.fee F191.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4522,2208,2240,27,28⟩ State.av189 157481253 := PieceCheck.cutT 2 (by decide) 55 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4522,2208,2240,27,28⟩ State.av188 154911523 := PieceCheck.fee F189.valid n0430
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,256,18088,18096,8832,8928,27,28⟩ State.av195 157922604 := L121.paid State.av195
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,256,18088,18096,8832,8928,27,28⟩ State.av194 155821207 := PieceCheck.fee F195.valid n0442
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,512,18088,18096,8928,8960,54,55⟩ State.av196 156893153 := L122.paid State.av196
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,512,18088,18096,8928,8960,55,56⟩ State.av197 157916567 := L123.paid State.av197
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,512,18088,18096,8928,8960,55,56⟩ State.av196 156893153 := PieceCheck.fee F197.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,256,18088,18096,8928,8960,27,28⟩ State.av196 156893153 := PieceCheck.cutT 2 (by decide) 55 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,256,18088,18096,8928,8960,27,28⟩ State.av194 155821207 := PieceCheck.fee F196.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,4522,4524,2208,2240,27,28⟩ State.av194 155821207 := PieceCheck.cutY 4 (by decide) 8928 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,4522,4524,2208,2240,27,28⟩ State.av188 154911523 := PieceCheck.fee F194.valid n0440
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1104,1120,27,28⟩ State.av188 154911523 := PieceCheck.cutX 2 (by decide) 4522 n0429 n0439
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1104,1120,27,28⟩ State.av180 153185262 := PieceCheck.fee F188.valid n0428
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1104,1120,13,14⟩ State.av180 153185262 := PieceCheck.cutT 2 (by decide) 27 n0413 n0427
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1104,1120,13,14⟩ State.av175 152445683 := PieceCheck.fee F180.valid n0412
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2262,1104,1120,6,7⟩ State.av175 152445683 := PieceCheck.cutT 2 (by decide) 13 n0402 n0411
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2262,1104,1120,6,7⟩ State.av174 151378247 := PieceCheck.fee F175.valid n0401
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1104,1120,12,13⟩ State.av199 154219879 := L124.paid State.av199
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1104,1120,12,13⟩ State.av198 153946566 := PieceCheck.fee F199.valid n0451
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1104,1120,26,27⟩ State.av201 155529885 := L125.paid State.av201
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1104,1120,26,27⟩ State.av200 154835981 := PieceCheck.fee F201.valid n0455
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,512,4524,4526,2208,2240,54,55⟩ State.av203 156257559 := L126.paid State.av203
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,512,4524,4526,2208,2240,55,56⟩ State.av204 156786454 := L127.paid State.av204
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,512,4524,4526,2208,2240,55,56⟩ State.av203 156257559 := PieceCheck.fee F204.valid n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4526,2208,2240,27,28⟩ State.av203 156257559 := PieceCheck.cutT 2 (by decide) 55 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4526,2208,2240,27,28⟩ State.av202 155573103 := PieceCheck.fee F203.valid n0459
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,256,4526,4528,2208,2240,27,28⟩ State.av205 155846416 := L128.paid State.av205
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,4526,4528,2208,2240,27,28⟩ State.av202 155573103 := PieceCheck.fee F205.valid n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1104,1120,27,28⟩ State.av202 155573103 := PieceCheck.cutX 2 (by decide) 4526 n0458 n0463
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1104,1120,27,28⟩ State.av200 154835981 := PieceCheck.fee F202.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1104,1120,13,14⟩ State.av200 154835981 := PieceCheck.cutT 2 (by decide) 27 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1104,1120,13,14⟩ State.av198 153946566 := PieceCheck.fee F200.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,2262,2264,1104,1120,6,7⟩ State.av198 153946566 := PieceCheck.cutT 2 (by decide) 13 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,2262,2264,1104,1120,6,7⟩ State.av174 151378247 := PieceCheck.fee F198.valid n0449
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,552,560,6,7⟩ State.av174 151378247 := PieceCheck.cutX 2 (by decide) 2262 n0400 n0448
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,552,560,6,7⟩ State.av120 145135130 := PieceCheck.fee F174.valid n0399
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,272,280,6,7⟩ State.av120 145135130 := PieceCheck.cutY 2 (by decide) 552 n0288 n0398
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,272,280,6,7⟩ State.av119 143531281 := PieceCheck.fee F120.valid n0287
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨10240,128,36160,36188,17408,17536,14,15⟩ State.av210 154591125 := L129.paid State.av210
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨10240,128,36188,36192,17408,17536,14,15⟩ State.av211 155899652 := L130.paid State.av211
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨10240,128,36188,36192,17408,17536,14,15⟩ State.av210 154591125 := PieceCheck.fee F211.valid n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2176,2192,14,15⟩ State.av210 154591125 := PieceCheck.cutX 8 (by decide) 36188 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2176,2192,14,15⟩ State.av209 154107225 := PieceCheck.fee F210.valid n0474
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4384,4416,28,29⟩ State.av214 156451438 := L131.paid State.av214
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4384,4416,28,29⟩ State.av213 155847642 := PieceCheck.fee F214.valid n0483
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4384,4416,29,30⟩ State.av213 155847642 := L132.paid State.av213
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9044,4384,4416,14,15⟩ State.av213 155847642 := PieceCheck.cutT 2 (by decide) 29 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9044,4384,4416,14,15⟩ State.av212 155159051 := PieceCheck.fee F213.valid n0481
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4384,4416,28,29⟩ State.av216 158263410 := L133.paid State.av216
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4384,4416,28,29⟩ State.av215 157363491 := PieceCheck.fee F216.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4384,4416,29,30⟩ State.av217 158121211 := L134.paid State.av217
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4384,4416,29,30⟩ State.av215 157363491 := PieceCheck.fee F217.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,128,9044,9048,4384,4416,14,15⟩ State.av215 157363491 := PieceCheck.cutT 2 (by decide) 29 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,9044,9048,4384,4416,14,15⟩ State.av212 155159051 := PieceCheck.fee F215.valid n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2192,2208,14,15⟩ State.av212 155159051 := PieceCheck.cutX 2 (by decide) 9044 n0480 n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2192,2208,14,15⟩ State.av209 154107225 := PieceCheck.fee F212.valid n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1088,1104,14,15⟩ State.av209 154107225 := PieceCheck.cutY 2 (by decide) 2192 n0473 n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1088,1104,14,15⟩ State.av208 153127146 := PieceCheck.fee F209.valid n0472
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1088,1104,15,16⟩ State.av218 154183372 := L135.paid State.av218
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1088,1104,15,16⟩ State.av208 153127146 := PieceCheck.fee F218.valid n0492
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2262,1088,1104,7,8⟩ State.av208 153127146 := PieceCheck.cutT 2 (by decide) 15 n0471 n0491
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,2260,2262,1088,1104,7,8⟩ State.av207 149590072 := PieceCheck.fee F208.valid n0470
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4352,4384,28,29⟩ State.av223 157050617 := L136.paid State.av223
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4352,4384,28,29⟩ State.av222 156649801 := PieceCheck.fee F223.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4352,4384,29,30⟩ State.av224 157020364 := L137.paid State.av224
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4352,4384,29,30⟩ State.av222 156649801 := PieceCheck.fee F224.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4352,4384,14,15⟩ State.av222 156649801 := PieceCheck.cutT 2 (by decide) 29 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4352,4384,14,15⟩ State.av221 153997482 := PieceCheck.fee F222.valid n0500
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,512,9052,9056,4352,4384,56,57⟩ State.av226 155923705 := L138.paid State.av226
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,512,9052,9056,4352,4384,57,58⟩ State.av227 156676461 := L139.paid State.av227
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,512,9052,9056,4352,4384,57,58⟩ State.av226 155923705 := PieceCheck.fee F227.valid n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4352,4384,28,29⟩ State.av226 155923705 := PieceCheck.cutT 2 (by decide) 57 n0509 n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4352,4384,28,29⟩ State.av225 155048232 := PieceCheck.fee F226.valid n0508
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4352,4384,29,30⟩ State.av228 157592283 := L140.paid State.av228
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4352,4384,29,30⟩ State.av225 155048232 := PieceCheck.fee F228.valid n0513
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4352,4384,14,15⟩ State.av225 155048232 := PieceCheck.cutT 2 (by decide) 29 n0507 n0512
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4352,4384,14,15⟩ State.av221 153997482 := PieceCheck.fee F225.valid n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2176,2192,14,15⟩ State.av221 153997482 := PieceCheck.cutX 2 (by decide) 9052 n0499 n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2176,2192,14,15⟩ State.av220 153259190 := PieceCheck.fee F221.valid n0498
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,512,18096,18112,8768,8784,56,57⟩ State.av231 156608716 := L141.paid State.av231
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨5120,512,18096,18112,8768,8784,57,58⟩ State.av232 157361472 := L142.paid State.av232
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,512,18096,18112,8768,8784,57,58⟩ State.av231 156608716 := PieceCheck.fee F232.valid n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,256,18096,18112,8768,8784,28,29⟩ State.av231 156608716 := PieceCheck.cutT 2 (by decide) 57 n0520 n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,256,18096,18112,8768,8784,28,29⟩ State.av230 156126965 := PieceCheck.fee F231.valid n0519
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨5120,256,18096,18112,8784,8832,28,29⟩ State.av233 157822299 := L143.paid State.av233
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨5120,256,18096,18112,8784,8832,28,29⟩ State.av230 156126965 := PieceCheck.fee F233.valid n0524
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,2192,2208,28,29⟩ State.av230 156126965 := PieceCheck.cutY 4 (by decide) 8784 n0518 n0523
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,2192,2208,28,29⟩ State.av229 154992527 := PieceCheck.fee F230.valid n0517
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9056,4384,4400,58,59⟩ State.av236 158027871 := L144.paid State.av236
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9056,4384,4400,58,59⟩ State.av235 157572756 := PieceCheck.fee F236.valid n0530
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9056,4384,4400,59,60⟩ State.av237 158274870 := L145.paid State.av237
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9056,4384,4400,59,60⟩ State.av235 157572756 := PieceCheck.fee F237.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,4384,4400,29,30⟩ State.av235 157572756 := PieceCheck.cutT 2 (by decide) 59 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,4384,4400,29,30⟩ State.av234 156411095 := PieceCheck.fee F235.valid n0528
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9056,4400,4416,58,59⟩ State.av238 158541830 := L146.paid State.av238
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9056,4400,4416,59,60⟩ State.av239 159205541 := L147.paid State.av239
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9056,4400,4416,59,60⟩ State.av238 158541830 := PieceCheck.fee F239.valid n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,4400,4416,29,30⟩ State.av238 158541830 := PieceCheck.cutT 2 (by decide) 59 n0535 n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,4400,4416,29,30⟩ State.av234 156411095 := PieceCheck.fee F238.valid n0534
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,2192,2208,29,30⟩ State.av234 156411095 := PieceCheck.cutY 2 (by decide) 4400 n0527 n0533
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,2192,2208,29,30⟩ State.av229 154992527 := PieceCheck.fee F234.valid n0526
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2192,2208,14,15⟩ State.av229 154992527 := PieceCheck.cutT 2 (by decide) 29 n0516 n0525
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2192,2208,14,15⟩ State.av220 153259190 := PieceCheck.fee F229.valid n0515
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1088,1104,14,15⟩ State.av220 153259190 := PieceCheck.cutY 2 (by decide) 2192 n0497 n0514
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1088,1104,14,15⟩ State.av219 150619832 := PieceCheck.fee F220.valid n0496
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4352,4384,30,31⟩ State.av242 155705503 := L148.paid State.av242
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4352,4384,30,31⟩ State.av243 157414846 := L149.paid State.av243
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4352,4384,30,31⟩ State.av242 155705503 := PieceCheck.fee F243.valid n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,2176,2192,30,31⟩ State.av242 155705503 := PieceCheck.cutX 2 (by decide) 9052 n0544 n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,2176,2192,30,31⟩ State.av241 155148334 := PieceCheck.fee F242.valid n0543
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4528,2176,2192,31,32⟩ State.av241 155148334 := L150.paid State.av241
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2176,2192,15,16⟩ State.av241 155148334 := PieceCheck.cutT 2 (by decide) 31 n0542 n0547
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2176,2192,15,16⟩ State.av240 154194310 := PieceCheck.fee F241.valid n0541
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,4384,4400,30,31⟩ State.av246 158283946 := L151.paid State.av246
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,4384,4400,30,31⟩ State.av245 156785904 := PieceCheck.fee F246.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,4384,4400,31,32⟩ State.av247 157650751 := L152.paid State.av247
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9056,4384,4400,31,32⟩ State.av245 156785904 := PieceCheck.fee F247.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,4384,4400,15,16⟩ State.av245 156785904 := PieceCheck.cutT 2 (by decide) 31 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,4384,4400,15,16⟩ State.av244 156159315 := PieceCheck.fee F245.valid n0551
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,128,18096,18104,8800,8832,15,16⟩ State.av249 159152008 := L153.paid State.av249
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,128,18096,18104,8800,8832,15,16⟩ State.av248 158737860 := PieceCheck.fee F249.valid n0559
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,128,18104,18112,8800,8832,15,16⟩ State.av250 159366687 := L154.paid State.av250
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,128,18104,18112,8800,8832,15,16⟩ State.av248 158737860 := PieceCheck.fee F250.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,4400,4416,15,16⟩ State.av248 158737860 := PieceCheck.cutX 2 (by decide) 18104 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9056,4400,4416,15,16⟩ State.av244 156159315 := PieceCheck.fee F248.valid n0557
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2192,2208,15,16⟩ State.av244 156159315 := PieceCheck.cutY 2 (by decide) 4400 n0550 n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2192,2208,15,16⟩ State.av240 154194310 := PieceCheck.fee F244.valid n0549
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1088,1104,15,16⟩ State.av240 154194310 := PieceCheck.cutY 2 (by decide) 2192 n0540 n0548
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1088,1104,15,16⟩ State.av219 150619832 := PieceCheck.fee F240.valid n0539
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,2262,2264,1088,1104,7,8⟩ State.av219 150619832 := PieceCheck.cutT 2 (by decide) 15 n0495 n0538
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,2262,2264,1088,1104,7,8⟩ State.av207 149590072 := PieceCheck.fee F219.valid n0494
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,544,552,7,8⟩ State.av207 149590072 := PieceCheck.cutX 2 (by decide) 2262 n0469 n0493
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,544,552,7,8⟩ State.av206 145629066 := PieceCheck.fee F207.valid n0468
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4416,4448,28,29⟩ State.av255 158624877 := L155.paid State.av255
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4448,4480,28,29⟩ State.av256 159500350 := L156.paid State.av256
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4448,4480,28,29⟩ State.av255 158624877 := PieceCheck.fee F256.valid n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4522,2208,2240,28,29⟩ State.av255 158624877 := PieceCheck.cutY 2 (by decide) 4448 n0572 n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4522,2208,2240,28,29⟩ State.av254 156622953 := PieceCheck.fee F255.valid n0571
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4416,4448,28,29⟩ State.av258 158705605 := L157.paid State.av258
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4416,4448,28,29⟩ State.av257 157952849 := PieceCheck.fee F258.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4448,4480,28,29⟩ State.av259 158927728 := L158.paid State.av259
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4448,4480,28,29⟩ State.av257 157952849 := PieceCheck.fee F259.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,256,4522,4524,2208,2240,28,29⟩ State.av257 157952849 := PieceCheck.cutY 2 (by decide) 4448 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,256,4522,4524,2208,2240,28,29⟩ State.av254 156622953 := PieceCheck.fee F257.valid n0576
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1104,1120,28,29⟩ State.av254 156622953 := PieceCheck.cutX 2 (by decide) 4522 n0570 n0575
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1104,1120,28,29⟩ State.av253 155811660 := PieceCheck.fee F254.valid n0569
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,512,4520,4524,2208,2224,58,59⟩ State.av261 159472709 := L159.paid State.av261
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,512,4520,4524,2208,2224,59,60⟩ State.av262 159843272 := L160.paid State.av262
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,512,4520,4524,2208,2224,59,60⟩ State.av261 159472709 := PieceCheck.fee F262.valid n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,2208,2224,29,30⟩ State.av261 159472709 := PieceCheck.cutT 2 (by decide) 59 n0585 n0586
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,2208,2224,29,30⟩ State.av260 158125501 := PieceCheck.fee F261.valid n0584
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4448,4480,29,30⟩ State.av264 160443567 := L161.paid State.av264
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4448,4480,29,30⟩ State.av263 159102924 := PieceCheck.fee F264.valid n0591
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4448,4480,29,30⟩ State.av265 160394673 := L162.paid State.av265
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,256,9044,9048,4448,4480,29,30⟩ State.av263 159102924 := PieceCheck.fee F265.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,2224,2240,29,30⟩ State.av263 159102924 := PieceCheck.cutX 2 (by decide) 9044 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,256,4520,4524,2224,2240,29,30⟩ State.av260 158125501 := PieceCheck.fee F263.valid n0589
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1104,1120,29,30⟩ State.av260 158125501 := PieceCheck.cutY 2 (by decide) 2224 n0583 n0588
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,256,2260,2262,1104,1120,29,30⟩ State.av253 155811660 := PieceCheck.fee F260.valid n0582
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1104,1120,14,15⟩ State.av253 155811660 := PieceCheck.cutT 2 (by decide) 29 n0568 n0581
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1104,1120,14,15⟩ State.av252 151678826 := PieceCheck.fee F253.valid n0567
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9050,4416,4480,28,29⟩ State.av269 158442939 := L163.paid State.av269
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9050,4416,4480,28,29⟩ State.av268 156637699 := PieceCheck.fee F269.valid n0601
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,512,9050,9052,4416,4480,56,57⟩ State.av270 157020166 := L164.paid State.av270
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,512,9050,9052,4416,4480,57,58⟩ State.av271 158043580 := L165.paid State.av271
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,512,9050,9052,4416,4480,57,58⟩ State.av270 157020166 := PieceCheck.fee F271.valid n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,256,9050,9052,4416,4480,28,29⟩ State.av270 157020166 := PieceCheck.cutT 2 (by decide) 57 n0604 n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,256,9050,9052,4416,4480,28,29⟩ State.av268 156637699 := PieceCheck.fee F270.valid n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4526,2208,2240,28,29⟩ State.av268 156637699 := PieceCheck.cutX 2 (by decide) 9050 n0600 n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4526,2208,2240,28,29⟩ State.av267 155249986 := PieceCheck.fee F268.valid n0599
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,512,4526,4528,2208,2240,56,57⟩ State.av272 156506721 := L166.paid State.av272
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,512,4526,4528,2208,2240,57,58⟩ State.av273 157191665 := L167.paid State.av273
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,512,4526,4528,2208,2240,57,58⟩ State.av272 156506721 := PieceCheck.fee F273.valid n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,256,4526,4528,2208,2240,28,29⟩ State.av272 156506721 := PieceCheck.cutT 2 (by decide) 57 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,256,4526,4528,2208,2240,28,29⟩ State.av267 155249986 := PieceCheck.fee F272.valid n0608
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1104,1120,28,29⟩ State.av267 155249986 := PieceCheck.cutX 2 (by decide) 4526 n0598 n0607
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1104,1120,28,29⟩ State.av266 153925027 := PieceCheck.fee F267.valid n0597
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4416,4448,29,30⟩ State.av276 159384861 := L168.paid State.av276
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4416,4448,29,30⟩ State.av275 158267572 := PieceCheck.fee F276.valid n0617
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4448,4480,29,30⟩ State.av277 159624918 := L169.paid State.av277
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4448,4480,29,30⟩ State.av275 158267572 := PieceCheck.fee F277.valid n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4526,2208,2240,29,30⟩ State.av275 158267572 := PieceCheck.cutY 2 (by decide) 4448 n0616 n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,256,4524,4526,2208,2240,29,30⟩ State.av274 155494936 := PieceCheck.fee F275.valid n0615
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨5120,256,18104,18112,8832,8928,29,30⟩ State.av279 158484063 := L170.paid State.av279
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨5120,256,18104,18112,8832,8928,29,30⟩ State.av278 157401186 := PieceCheck.fee F279.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨5120,256,18104,18112,8928,8960,29,30⟩ State.av280 158354593 := L171.paid State.av280
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨5120,256,18104,18112,8928,8960,29,30⟩ State.av278 157401186 := PieceCheck.fee F280.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,256,4526,4528,2208,2240,29,30⟩ State.av278 157401186 := PieceCheck.cutY 4 (by decide) 8928 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,256,4526,4528,2208,2240,29,30⟩ State.av274 155494936 := PieceCheck.fee F278.valid n0621
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1104,1120,29,30⟩ State.av274 155494936 := PieceCheck.cutX 2 (by decide) 4526 n0614 n0620
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,256,2262,2264,1104,1120,29,30⟩ State.av266 153925027 := PieceCheck.fee F274.valid n0613
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1104,1120,14,15⟩ State.av266 153925027 := PieceCheck.cutT 2 (by decide) 29 n0596 n0612
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1104,1120,14,15⟩ State.av252 151678826 := PieceCheck.fee F266.valid n0595
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,552,560,14,15⟩ State.av252 151678826 := PieceCheck.cutX 2 (by decide) 2262 n0566 n0594
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,552,560,14,15⟩ State.av251 149221934 := PieceCheck.fee F252.valid n0565
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨5120,128,18080,18092,8832,8896,15,16⟩ State.av283 157843653 := L172.paid State.av283
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,128,18092,18096,8832,8896,15,16⟩ State.av284 159919200 := L173.paid State.av284
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,128,18092,18096,8832,8896,15,16⟩ State.av283 157843653 := PieceCheck.fee F284.valid n0634
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2208,2224,15,16⟩ State.av283 157843653 := PieceCheck.cutX 4 (by decide) 18092 n0632 n0633
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2208,2224,15,16⟩ State.av282 156865686 := PieceCheck.fee F283.valid n0631
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4448,4480,30,31⟩ State.av287 159999721 := L174.paid State.av287
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4448,4480,30,31⟩ State.av286 158894174 := PieceCheck.fee F287.valid n0640
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,256,9040,9044,4448,4480,31,32⟩ State.av286 158894174 := L175.paid State.av286
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9044,4448,4480,15,16⟩ State.av286 158894174 := PieceCheck.cutT 2 (by decide) 31 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,128,9040,9044,4448,4480,15,16⟩ State.av285 158102749 := PieceCheck.fee F286.valid n0638
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨5120,128,18088,18096,8896,8928,15,16⟩ State.av289 160308600 := L176.paid State.av289
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨5120,128,18088,18096,8896,8928,15,16⟩ State.av288 159826848 := PieceCheck.fee F289.valid n0645
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨5120,256,18088,18096,8928,8960,30,31⟩ State.av291 160810444 := L177.paid State.av291
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨5120,256,18088,18096,8928,8960,30,31⟩ State.av290 160355329 := PieceCheck.fee F291.valid n0649
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨5120,256,18088,18096,8928,8960,31,32⟩ State.av292 160930583 := L178.paid State.av292
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨5120,256,18088,18096,8928,8960,31,32⟩ State.av290 160355329 := PieceCheck.fee F292.valid n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨5120,128,18088,18096,8928,8960,15,16⟩ State.av290 160355329 := PieceCheck.cutT 2 (by decide) 31 n0648 n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨5120,128,18088,18096,8928,8960,15,16⟩ State.av288 159826848 := PieceCheck.fee F290.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,128,9044,9048,4448,4480,15,16⟩ State.av288 159826848 := PieceCheck.cutY 2 (by decide) 8928 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,128,9044,9048,4448,4480,15,16⟩ State.av285 158102749 := PieceCheck.fee F288.valid n0643
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2224,2240,15,16⟩ State.av285 158102749 := PieceCheck.cutX 2 (by decide) 9044 n0637 n0642
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,128,4520,4524,2224,2240,15,16⟩ State.av282 156865686 := PieceCheck.fee F285.valid n0636
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1104,1120,15,16⟩ State.av282 156865686 := PieceCheck.cutY 2 (by decide) 2224 n0630 n0635
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,128,2260,2262,1104,1120,15,16⟩ State.av281 153498292 := PieceCheck.fee F282.valid n0629
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4416,4448,30,31⟩ State.av296 159882593 := L179.paid State.av296
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4416,4448,30,31⟩ State.av295 159654582 := PieceCheck.fee F296.valid n0659
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4416,4448,31,32⟩ State.av297 160068730 := L180.paid State.av297
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4416,4448,31,32⟩ State.av295 159654582 := PieceCheck.fee F297.valid n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4416,4448,15,16⟩ State.av295 159654582 := PieceCheck.cutT 2 (by decide) 31 n0658 n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4416,4448,15,16⟩ State.av294 158305393 := PieceCheck.fee F295.valid n0657
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4416,4448,30,31⟩ State.av299 159903578 := L181.paid State.av299
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4416,4448,30,31⟩ State.av298 159408185 := PieceCheck.fee F299.valid n0665
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4416,4448,31,32⟩ State.av300 160391918 := L182.paid State.av300
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4416,4448,31,32⟩ State.av298 159408185 := PieceCheck.fee F300.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4416,4448,15,16⟩ State.av298 159408185 := PieceCheck.cutT 2 (by decide) 31 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4416,4448,15,16⟩ State.av294 158305393 := PieceCheck.fee F298.valid n0663
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2208,2224,15,16⟩ State.av294 158305393 := PieceCheck.cutX 2 (by decide) 9052 n0656 n0662
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2208,2224,15,16⟩ State.av293 156394942 := PieceCheck.fee F294.valid n0655
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9052,4448,4480,60,61⟩ State.av303 160253748 := L183.paid State.av303
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9052,4448,4480,61,62⟩ State.av304 160749141 := L184.paid State.av304
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9052,4448,4480,61,62⟩ State.av303 160253748 := PieceCheck.fee F304.valid n0676
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4448,4480,30,31⟩ State.av303 160253748 := PieceCheck.cutT 2 (by decide) 61 n0674 n0675
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4448,4480,30,31⟩ State.av302 159798633 := PieceCheck.fee F303.valid n0673
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9052,4448,4480,62,63⟩ State.av306 161381499 := L185.paid State.av306
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9052,4448,4480,62,63⟩ State.av305 160926384 := PieceCheck.fee F306.valid n0680
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9052,4448,4480,63,64⟩ State.av307 161381499 := L186.paid State.av307
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,512,9048,9052,4448,4480,63,64⟩ State.av305 160926384 := PieceCheck.fee F307.valid n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4448,4480,31,32⟩ State.av305 160926384 := PieceCheck.cutT 2 (by decide) 63 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,256,9048,9052,4448,4480,31,32⟩ State.av302 159798633 := PieceCheck.fee F305.valid n0678
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4448,4480,15,16⟩ State.av302 159798633 := PieceCheck.cutT 2 (by decide) 31 n0672 n0677
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,128,9048,9052,4448,4480,15,16⟩ State.av301 157667258 := PieceCheck.fee F302.valid n0671
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4448,4480,30,31⟩ State.av309 159919796 := L187.paid State.av309
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4448,4480,30,31⟩ State.av308 159057843 := PieceCheck.fee F309.valid n0686
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4448,4480,31,32⟩ State.av310 161158342 := L188.paid State.av310
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,256,9052,9056,4448,4480,31,32⟩ State.av308 159057843 := PieceCheck.fee F310.valid n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4448,4480,15,16⟩ State.av308 159057843 := PieceCheck.cutT 2 (by decide) 31 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,128,9052,9056,4448,4480,15,16⟩ State.av301 157667258 := PieceCheck.fee F308.valid n0684
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2224,2240,15,16⟩ State.av301 157667258 := PieceCheck.cutX 2 (by decide) 9052 n0670 n0683
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,128,4524,4528,2224,2240,15,16⟩ State.av293 156394942 := PieceCheck.fee F301.valid n0669
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1104,1120,15,16⟩ State.av293 156394942 := PieceCheck.cutY 2 (by decide) 2224 n0654 n0668
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,128,2262,2264,1104,1120,15,16⟩ State.av281 153498292 := PieceCheck.fee F293.valid n0653
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,552,560,15,16⟩ State.av281 153498292 := PieceCheck.cutX 2 (by decide) 2262 n0628 n0652
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,128,1130,1132,552,560,15,16⟩ State.av251 149221934 := PieceCheck.fee F281.valid n0627
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,552,560,7,8⟩ State.av251 149221934 := PieceCheck.cutT 2 (by decide) 15 n0564 n0626
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,1130,1132,552,560,7,8⟩ State.av206 145629066 := PieceCheck.fee F251.valid n0563
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,272,280,7,8⟩ State.av206 145629066 := PieceCheck.cutY 2 (by decide) 552 n0467 n0562
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,565,566,272,280,7,8⟩ State.av119 143531281 := PieceCheck.fee F206.valid n0466
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,565,566,272,280,3,4⟩ State.av119 143531281 := PieceCheck.cutT 2 (by decide) 7 n0286 n0465
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,565,566,272,280,3,4⟩ State.av068 143246784 := PieceCheck.fee F119.valid n0285
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,136,140,3,4⟩ State.av068 143246784 := PieceCheck.cutX 2 (by decide) 565 n0173 n0284
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,32,282,283,136,140,3,4⟩ State.av067 137146462 := PieceCheck.fee F068.valid n0172
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1088,1104,24,25⟩ State.av316 151367905 := L189.paid State.av316
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1088,1104,25,26⟩ State.av317 151525216 := L190.paid State.av317
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1088,1104,25,26⟩ State.av316 151367905 := PieceCheck.fee F317.valid n0703
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1088,1104,12,13⟩ State.av316 151367905 := PieceCheck.cutT 2 (by decide) 25 n0701 n0702
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1088,1104,12,13⟩ State.av315 150282493 := PieceCheck.fee F316.valid n0700
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2176,2192,26,27⟩ State.av320 152555382 := L191.paid State.av320
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2176,2192,26,27⟩ State.av319 151861478 := PieceCheck.fee F320.valid n0709
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,512,4528,4532,2176,2192,54,55⟩ State.av321 153502545 := L192.paid State.av321
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,512,4528,4532,2176,2192,55,56⟩ State.av322 154044518 := L193.paid State.av322
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,512,4528,4532,2176,2192,55,56⟩ State.av321 153502545 := PieceCheck.fee F322.valid n0714
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2176,2192,27,28⟩ State.av321 153502545 := PieceCheck.cutT 2 (by decide) 55 n0712 n0713
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2176,2192,27,28⟩ State.av319 151861478 := PieceCheck.fee F321.valid n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,2176,2192,13,14⟩ State.av319 151861478 := PieceCheck.cutT 2 (by decide) 27 n0708 n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,2176,2192,13,14⟩ State.av318 151392107 := PieceCheck.fee F319.valid n0707
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2192,2208,26,27⟩ State.av323 154076084 := L194.paid State.av323
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2192,2208,27,28⟩ State.av324 154335136 := L195.paid State.av324
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2192,2208,27,28⟩ State.av323 154076084 := PieceCheck.fee F324.valid n0719
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,2192,2208,13,14⟩ State.av323 154076084 := PieceCheck.cutT 2 (by decide) 27 n0717 n0718
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,4528,4532,2192,2208,13,14⟩ State.av318 151392107 := PieceCheck.fee F323.valid n0716
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1088,1104,13,14⟩ State.av318 151392107 := PieceCheck.cutY 2 (by decide) 2192 n0706 n0715
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1088,1104,13,14⟩ State.av315 150282493 := PieceCheck.fee F318.valid n0705
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2266,1088,1104,6,7⟩ State.av315 150282493 := PieceCheck.cutT 2 (by decide) 13 n0699 n0704
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2266,1088,1104,6,7⟩ State.av314 147590167 := PieceCheck.fee F315.valid n0698
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1088,1104,12,13⟩ State.av326 149554164 := L196.paid State.av326
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1088,1104,12,13⟩ State.av325 149252526 := PieceCheck.fee F326.valid n0723
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4534,2176,2208,13,14⟩ State.av328 152430681 := L197.paid State.av328
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,128,4532,4534,2176,2208,13,14⟩ State.av327 150145788 := PieceCheck.fee F328.valid n0727
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,128,4534,4536,2176,2208,13,14⟩ State.av329 151280420 := L198.paid State.av329
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,128,4534,4536,2176,2208,13,14⟩ State.av327 150145788 := PieceCheck.fee F329.valid n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1088,1104,13,14⟩ State.av327 150145788 := PieceCheck.cutX 2 (by decide) 4534 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1088,1104,13,14⟩ State.av325 149252526 := PieceCheck.fee F327.valid n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,2266,2268,1088,1104,6,7⟩ State.av325 149252526 := PieceCheck.cutT 2 (by decide) 13 n0722 n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,64,2266,2268,1088,1104,6,7⟩ State.av314 147590167 := PieceCheck.fee F325.valid n0721
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,544,552,6,7⟩ State.av314 147590167 := PieceCheck.cutX 2 (by decide) 2266 n0697 n0720
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,544,552,6,7⟩ State.av313 146746982 := PieceCheck.fee F314.valid n0696
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1104,1120,12,13⟩ State.av331 152345355 := L199.paid State.av331
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1104,1120,26,27⟩ State.av332 154632237 := L200.paid State.av332
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1104,1120,27,28⟩ State.av333 155009717 := L201.paid State.av333
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1104,1120,27,28⟩ State.av332 154632237 := PieceCheck.fee F333.valid n0739
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1104,1120,13,14⟩ State.av332 154632237 := PieceCheck.cutT 2 (by decide) 27 n0737 n0738
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1104,1120,13,14⟩ State.av331 152345355 := PieceCheck.fee F332.valid n0736
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2266,1104,1120,6,7⟩ State.av331 152345355 := PieceCheck.cutT 2 (by decide) 13 n0734 n0735
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,64,2264,2266,1104,1120,6,7⟩ State.av330 151225940 := PieceCheck.fee F331.valid n0733
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,64,2266,2268,1104,1120,6,7⟩ State.av334 153225396 := L202.paid State.av334
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,2266,2268,1104,1120,6,7⟩ State.av330 151225940 := PieceCheck.fee F334.valid n0741
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,552,560,6,7⟩ State.av330 151225940 := PieceCheck.cutX 2 (by decide) 2266 n0732 n0740
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,552,560,6,7⟩ State.av313 146746982 := PieceCheck.fee F330.valid n0731
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,272,280,6,7⟩ State.av313 146746982 := PieceCheck.cutY 2 (by decide) 552 n0695 n0730
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,272,280,6,7⟩ State.av312 144609821 := PieceCheck.fee F313.valid n0694
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,544,552,12,13⟩ State.av337 149369460 := L203.paid State.av337
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,544,552,12,13⟩ State.av336 149014335 := PieceCheck.fee F337.valid n0747
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,544,552,13,14⟩ State.av338 150360475 := L204.paid State.av338
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,544,552,13,14⟩ State.av336 149014335 := PieceCheck.fee F338.valid n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,544,552,6,7⟩ State.av336 149014335 := PieceCheck.cutT 2 (by decide) 13 n0746 n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,544,552,6,7⟩ State.av335 148488166 := PieceCheck.fee F336.valid n0745
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,552,560,6,7⟩ State.av339 152711613 := L205.paid State.av339
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,552,560,6,7⟩ State.av335 148488166 := PieceCheck.fee F339.valid n0751
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,272,280,6,7⟩ State.av335 148488166 := PieceCheck.cutY 2 (by decide) 552 n0744 n0750
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,272,280,6,7⟩ State.av312 144609821 := PieceCheck.fee F335.valid n0743
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,136,140,6,7⟩ State.av312 144609821 := PieceCheck.cutX 2 (by decide) 567 n0693 n0742
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,136,140,6,7⟩ State.av311 140157152 := PieceCheck.fee F312.valid n0692
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4352,4384,28,29⟩ State.av347 155953784 := L206.paid State.av347
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4352,4384,28,29⟩ State.av346 154148544 := PieceCheck.fee F347.valid n0767
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4352,4384,28,29⟩ State.av348 154531011 := L207.paid State.av348
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4352,4384,28,29⟩ State.av346 154148544 := PieceCheck.fee F348.valid n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2176,2192,28,29⟩ State.av346 154148544 := PieceCheck.cutX 2 (by decide) 9060 n0766 n0768
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2176,2192,28,29⟩ State.av345 153173291 := PieceCheck.fee F346.valid n0765
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4384,4416,28,29⟩ State.av350 155803124 := L208.paid State.av350
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4384,4416,28,29⟩ State.av349 154965710 := PieceCheck.fee F350.valid n0773
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4384,4416,28,29⟩ State.av349 154965710 := L209.paid State.av349
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2192,2208,28,29⟩ State.av349 154965710 := PieceCheck.cutX 2 (by decide) 9060 n0772 n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2192,2208,28,29⟩ State.av345 153173291 := PieceCheck.fee F349.valid n0771
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1088,1104,28,29⟩ State.av345 153173291 := PieceCheck.cutY 2 (by decide) 2192 n0764 n0770
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1088,1104,28,29⟩ State.av344 151597108 := PieceCheck.fee F345.valid n0763
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9060,4352,4384,58,59⟩ State.av353 156276326 := L210.paid State.av353
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9060,4352,4384,59,60⟩ State.av354 157029082 := L211.paid State.av354
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9060,4352,4384,59,60⟩ State.av353 156276326 := PieceCheck.fee F354.valid n0783
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4352,4384,29,30⟩ State.av353 156276326 := PieceCheck.cutT 2 (by decide) 59 n0781 n0782
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4352,4384,29,30⟩ State.av352 155610514 := PieceCheck.fee F353.valid n0780
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4384,4416,29,30⟩ State.av355 157408356 := L212.paid State.av355
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4384,4416,29,30⟩ State.av352 155610514 := PieceCheck.fee F355.valid n0785
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4530,2176,2208,29,30⟩ State.av352 155610514 := PieceCheck.cutY 2 (by decide) 4384 n0779 n0784
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4530,2176,2208,29,30⟩ State.av351 152607988 := PieceCheck.fee F352.valid n0778
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨5120,256,18120,18128,8704,8800,29,30⟩ State.av357 156080522 := L213.paid State.av357
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨5120,256,18120,18128,8704,8800,29,30⟩ State.av356 154595927 := PieceCheck.fee F357.valid n0789
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨5120,256,18120,18128,8800,8832,29,30⟩ State.av358 156291685 := L214.paid State.av358
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨5120,256,18120,18128,8800,8832,29,30⟩ State.av356 154595927 := PieceCheck.fee F358.valid n0791
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨1280,256,4530,4532,2176,2208,29,30⟩ State.av356 154595927 := PieceCheck.cutY 4 (by decide) 8800 n0788 n0790
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨1280,256,4530,4532,2176,2208,29,30⟩ State.av351 152607988 := PieceCheck.fee F356.valid n0787
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1088,1104,29,30⟩ State.av351 152607988 := PieceCheck.cutX 2 (by decide) 4530 n0777 n0786
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1088,1104,29,30⟩ State.av344 151597108 := PieceCheck.fee F351.valid n0776
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1088,1104,14,15⟩ State.av344 151597108 := PieceCheck.cutT 2 (by decide) 29 n0762 n0775
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1088,1104,14,15⟩ State.av343 150684002 := PieceCheck.fee F344.valid n0761
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1088,1104,28,29⟩ State.av360 153970991 := L215.paid State.av360
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1088,1104,28,29⟩ State.av359 153453039 := PieceCheck.fee F360.valid n0795
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4352,4384,29,30⟩ State.av363 155051089 := L216.paid State.av363
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4352,4384,29,30⟩ State.av362 154366145 := PieceCheck.fee F363.valid n0801
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4352,4384,29,30⟩ State.av362 154366145 := L217.paid State.av362
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2176,2192,29,30⟩ State.av362 154366145 := PieceCheck.cutX 2 (by decide) 9068 n0800 n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2176,2192,29,30⟩ State.av361 153838648 := PieceCheck.fee F362.valid n0799
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2192,2208,29,30⟩ State.av364 155304759 := L218.paid State.av364
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2192,2208,29,30⟩ State.av361 153838648 := PieceCheck.fee F364.valid n0804
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1088,1104,29,30⟩ State.av361 153838648 := PieceCheck.cutY 2 (by decide) 2192 n0798 n0803
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1088,1104,29,30⟩ State.av359 153453039 := PieceCheck.fee F361.valid n0797
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1088,1104,14,15⟩ State.av359 153453039 := PieceCheck.cutT 2 (by decide) 29 n0794 n0796
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1088,1104,14,15⟩ State.av343 150684002 := PieceCheck.fee F359.valid n0793
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,544,552,14,15⟩ State.av343 150684002 := PieceCheck.cutX 2 (by decide) 2266 n0760 n0792
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,544,552,14,15⟩ State.av342 148860452 := PieceCheck.fee F343.valid n0759
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4352,4384,30,31⟩ State.av369 157853326 := L219.paid State.av369
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4352,4384,30,31⟩ State.av368 156062031 := PieceCheck.fee F369.valid n0814
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4352,4384,30,31⟩ State.av370 157682022 := L220.paid State.av370
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4352,4384,30,31⟩ State.av368 156062031 := PieceCheck.fee F370.valid n0816
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2176,2192,30,31⟩ State.av368 156062031 := PieceCheck.cutX 2 (by decide) 9060 n0813 n0815
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2176,2192,30,31⟩ State.av367 154291156 := PieceCheck.fee F368.valid n0812
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9060,4384,4416,60,61⟩ State.av372 158006222 := L221.paid State.av372
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9060,4384,4416,61,62⟩ State.av373 158669933 := L222.paid State.av373
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9060,4384,4416,61,62⟩ State.av372 158006222 := PieceCheck.fee F373.valid n0823
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4384,4416,30,31⟩ State.av372 158006222 := PieceCheck.cutT 2 (by decide) 61 n0821 n0822
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4384,4416,30,31⟩ State.av371 156773248 := PieceCheck.fee F372.valid n0820
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4384,4416,30,31⟩ State.av374 157861706 := L223.paid State.av374
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4384,4416,30,31⟩ State.av371 156773248 := PieceCheck.fee F374.valid n0825
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2192,2208,30,31⟩ State.av371 156773248 := PieceCheck.cutX 2 (by decide) 9060 n0819 n0824
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2192,2208,30,31⟩ State.av367 154291156 := PieceCheck.fee F371.valid n0818
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1088,1104,30,31⟩ State.av367 154291156 := PieceCheck.cutY 2 (by decide) 2192 n0811 n0817
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1088,1104,30,31⟩ State.av366 153520096 := PieceCheck.fee F367.valid n0810
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4352,4384,31,32⟩ State.av377 158092208 := L224.paid State.av377
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4352,4384,31,32⟩ State.av376 157303357 := PieceCheck.fee F377.valid n0831
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4352,4384,31,32⟩ State.av378 158494399 := L225.paid State.av378
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4352,4384,31,32⟩ State.av376 157303357 := PieceCheck.fee F378.valid n0833
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2176,2192,31,32⟩ State.av376 157303357 := PieceCheck.cutX 2 (by decide) 9060 n0830 n0832
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2176,2192,31,32⟩ State.av375 156159228 := PieceCheck.fee F376.valid n0829
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9060,4384,4416,62,63⟩ State.av380 159298815 := L226.paid State.av380
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9060,4384,4416,63,64⟩ State.av381 159753930 := L227.paid State.av381
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9060,4384,4416,63,64⟩ State.av380 159298815 := PieceCheck.fee F381.valid n0840
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4384,4416,31,32⟩ State.av380 159298815 := PieceCheck.cutT 2 (by decide) 63 n0838 n0839
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4384,4416,31,32⟩ State.av379 158154686 := PieceCheck.fee F380.valid n0837
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4384,4416,31,32⟩ State.av382 159105194 := L228.paid State.av382
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4384,4416,31,32⟩ State.av379 158154686 := PieceCheck.fee F382.valid n0842
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2192,2208,31,32⟩ State.av379 158154686 := PieceCheck.cutX 2 (by decide) 9060 n0836 n0841
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2192,2208,31,32⟩ State.av375 156159228 := PieceCheck.fee F379.valid n0835
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1088,1104,31,32⟩ State.av375 156159228 := PieceCheck.cutY 2 (by decide) 2192 n0828 n0834
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1088,1104,31,32⟩ State.av366 153520096 := PieceCheck.fee F375.valid n0827
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1088,1104,15,16⟩ State.av366 153520096 := PieceCheck.cutT 2 (by decide) 31 n0809 n0826
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1088,1104,15,16⟩ State.av365 149855247 := PieceCheck.fee F366.valid n0808
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨5120,256,18128,18136,8704,8800,30,31⟩ State.av386 156558612 := L229.paid State.av386
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨5120,256,18128,18136,8704,8800,30,31⟩ State.av385 155375068 := PieceCheck.fee F386.valid n0850
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨5120,256,18128,18136,8800,8832,30,31⟩ State.av387 157085724 := L230.paid State.av387
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨5120,256,18128,18136,8800,8832,30,31⟩ State.av385 155375068 := PieceCheck.fee F387.valid n0852
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4534,2176,2208,30,31⟩ State.av385 155375068 := PieceCheck.cutY 4 (by decide) 8800 n0849 n0851
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4534,2176,2208,30,31⟩ State.av384 154495438 := PieceCheck.fee F385.valid n0848
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4352,4384,30,31⟩ State.av389 155601841 := L231.paid State.av389
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4352,4384,30,31⟩ State.av388 154916897 := PieceCheck.fee F389.valid n0856
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4384,4416,30,31⟩ State.av390 155812787 := L232.paid State.av390
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4384,4416,30,31⟩ State.av388 154916897 := PieceCheck.fee F390.valid n0858
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨1280,256,4534,4536,2176,2208,30,31⟩ State.av388 154916897 := PieceCheck.cutY 2 (by decide) 4384 n0855 n0857
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨1280,256,4534,4536,2176,2208,30,31⟩ State.av384 154495438 := PieceCheck.fee F388.valid n0854
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1088,1104,30,31⟩ State.av384 154495438 := PieceCheck.cutX 2 (by decide) 4534 n0847 n0853
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1088,1104,30,31⟩ State.av383 152796814 := PieceCheck.fee F384.valid n0846
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4352,4384,31,32⟩ State.av393 157943353 := L233.paid State.av393
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4352,4384,31,32⟩ State.av392 157190597 := PieceCheck.fee F393.valid n0864
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4384,4416,31,32⟩ State.av394 158240065 := L234.paid State.av394
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨2560,256,9064,9068,4384,4416,31,32⟩ State.av392 157190597 := PieceCheck.fee F394.valid n0866
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4534,2176,2208,31,32⟩ State.av392 157190597 := PieceCheck.cutY 2 (by decide) 4384 n0863 n0865
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4534,2176,2208,31,32⟩ State.av391 154167647 := PieceCheck.fee F392.valid n0862
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4352,4384,31,32⟩ State.av396 157533539 := L235.paid State.av396
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4352,4384,31,32⟩ State.av395 155728299 := PieceCheck.fee F396.valid n0870
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4384,4416,31,32⟩ State.av397 157274392 := L236.paid State.av397
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨2560,256,9068,9072,4384,4416,31,32⟩ State.av395 155728299 := PieceCheck.fee F397.valid n0872
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨1280,256,4534,4536,2176,2208,31,32⟩ State.av395 155728299 := PieceCheck.cutY 2 (by decide) 4384 n0869 n0871
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨1280,256,4534,4536,2176,2208,31,32⟩ State.av391 154167647 := PieceCheck.fee F395.valid n0868
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1088,1104,31,32⟩ State.av391 154167647 := PieceCheck.cutX 2 (by decide) 4534 n0861 n0867
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1088,1104,31,32⟩ State.av383 152796814 := PieceCheck.fee F391.valid n0860
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1088,1104,15,16⟩ State.av383 152796814 := PieceCheck.cutT 2 (by decide) 31 n0845 n0859
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1088,1104,15,16⟩ State.av365 149855247 := PieceCheck.fee F383.valid n0844
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,544,552,15,16⟩ State.av365 149855247 := PieceCheck.cutX 2 (by decide) 2266 n0807 n0843
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,544,552,15,16⟩ State.av342 148860452 := PieceCheck.fee F365.valid n0806
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,544,552,7,8⟩ State.av342 148860452 := PieceCheck.cutT 2 (by decide) 15 n0758 n0805
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,544,552,7,8⟩ State.av341 146076400 := PieceCheck.fee F342.valid n0757
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1104,1120,28,29⟩ State.av401 156367825 := L237.paid State.av401
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1104,1120,28,29⟩ State.av400 155954961 := PieceCheck.fee F401.valid n0880
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4416,4448,29,30⟩ State.av404 157578924 := L238.paid State.av404
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4416,4448,29,30⟩ State.av403 156741510 := PieceCheck.fee F404.valid n0886
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4416,4448,29,30⟩ State.av403 156741510 := L239.paid State.av403
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2208,2224,29,30⟩ State.av403 156741510 := PieceCheck.cutX 2 (by decide) 9060 n0885 n0887
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2208,2224,29,30⟩ State.av402 156447157 := PieceCheck.fee F403.valid n0884
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2224,2240,29,30⟩ State.av405 157424071 := L240.paid State.av405
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4532,2224,2240,29,30⟩ State.av402 156447157 := PieceCheck.fee F405.valid n0889
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1104,1120,29,30⟩ State.av402 156447157 := PieceCheck.cutY 2 (by decide) 2224 n0883 n0888
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1104,1120,29,30⟩ State.av400 155954961 := PieceCheck.fee F402.valid n0882
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1104,1120,14,15⟩ State.av400 155954961 := PieceCheck.cutT 2 (by decide) 29 n0879 n0881
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1104,1120,14,15⟩ State.av399 153116832 := PieceCheck.fee F400.valid n0878
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1104,1120,28,29⟩ State.av406 154372330 := L241.paid State.av406
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1104,1120,29,30⟩ State.av407 155608647 := L242.paid State.av407
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1104,1120,29,30⟩ State.av406 154372330 := PieceCheck.fee F407.valid n0894
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1104,1120,14,15⟩ State.av406 154372330 := PieceCheck.cutT 2 (by decide) 29 n0892 n0893
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1104,1120,14,15⟩ State.av399 153116832 := PieceCheck.fee F406.valid n0891
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,552,560,14,15⟩ State.av399 153116832 := PieceCheck.cutX 2 (by decide) 2266 n0877 n0890
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,552,560,14,15⟩ State.av398 151057176 := PieceCheck.fee F399.valid n0876
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9060,4416,4448,60,61⟩ State.av412 158555966 := L243.paid State.av412
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9060,4416,4448,60,61⟩ State.av411 157532552 := PieceCheck.fee F412.valid n0905
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9060,4448,4480,60,61⟩ State.av413 158261259 := L244.paid State.av413
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨2560,512,9056,9060,4448,4480,60,61⟩ State.av411 157532552 := PieceCheck.fee F413.valid n0907
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨1280,512,4528,4530,2208,2240,60,61⟩ State.av411 157532552 := PieceCheck.cutY 2 (by decide) 4448 n0904 n0906
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨1280,512,4528,4530,2208,2240,61,62⟩ State.av414 159017147 := L245.paid State.av414
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨1280,512,4528,4530,2208,2240,61,62⟩ State.av411 157532552 := PieceCheck.fee F414.valid n0909
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4530,2208,2240,30,31⟩ State.av411 157532552 := PieceCheck.cutT 2 (by decide) 61 n0903 n0908
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4530,2208,2240,30,31⟩ State.av410 156574072 := PieceCheck.fee F411.valid n0902
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨2560,512,9060,9064,4416,4448,60,61⟩ State.av416 157518519 := L246.paid State.av416
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨2560,512,9060,9064,4416,4448,61,62⟩ State.av417 158300345 := L247.paid State.av417
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨2560,512,9060,9064,4416,4448,61,62⟩ State.av416 157518519 := PieceCheck.fee F417.valid n0916
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4416,4448,30,31⟩ State.av416 157518519 := PieceCheck.cutT 2 (by decide) 61 n0914 n0915
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4416,4448,30,31⟩ State.av415 156833575 := PieceCheck.fee F416.valid n0913
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4448,4480,30,31⟩ State.av418 157926986 := L248.paid State.av418
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4448,4480,30,31⟩ State.av415 156833575 := PieceCheck.fee F418.valid n0918
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨1280,256,4530,4532,2208,2240,30,31⟩ State.av415 156833575 := PieceCheck.cutY 2 (by decide) 4448 n0912 n0917
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨1280,256,4530,4532,2208,2240,30,31⟩ State.av410 156574072 := PieceCheck.fee F415.valid n0911
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1104,1120,30,31⟩ State.av410 156574072 := PieceCheck.cutX 2 (by decide) 4530 n0901 n0910
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1104,1120,30,31⟩ State.av409 154867145 := PieceCheck.fee F410.valid n0900
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4416,4448,31,32⟩ State.av421 160039661 := L249.paid State.av421
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4416,4448,31,32⟩ State.av420 159286905 := PieceCheck.fee F421.valid n0924
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4448,4480,31,32⟩ State.av422 160313207 := L250.paid State.av422
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨2560,256,9056,9060,4448,4480,31,32⟩ State.av420 159286905 := PieceCheck.fee F422.valid n0926
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4530,2208,2240,31,32⟩ State.av420 159286905 := PieceCheck.cutY 2 (by decide) 4448 n0923 n0925
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨1280,256,4528,4530,2208,2240,31,32⟩ State.av419 155979237 := PieceCheck.fee F420.valid n0922
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4416,4448,31,32⟩ State.av424 159346444 := L251.paid State.av424
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4416,4448,31,32⟩ State.av423 157541204 := PieceCheck.fee F424.valid n0930
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨2560,512,9060,9064,4448,4480,62,63⟩ State.av426 158687718 := L252.paid State.av426
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨2560,512,9060,9064,4448,4480,62,63⟩ State.av425 158414405 := PieceCheck.fee F426.valid n0934
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨2560,512,9060,9064,4448,4480,63,64⟩ State.av427 159597949 := L253.paid State.av427
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨2560,512,9060,9064,4448,4480,63,64⟩ State.av425 158414405 := PieceCheck.fee F427.valid n0936
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4448,4480,31,32⟩ State.av425 158414405 := PieceCheck.cutT 2 (by decide) 63 n0933 n0935
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨2560,256,9060,9064,4448,4480,31,32⟩ State.av423 157541204 := PieceCheck.fee F425.valid n0932
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨1280,256,4530,4532,2208,2240,31,32⟩ State.av423 157541204 := PieceCheck.cutY 2 (by decide) 4448 n0929 n0931
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨1280,256,4530,4532,2208,2240,31,32⟩ State.av419 155979237 := PieceCheck.fee F423.valid n0928
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1104,1120,31,32⟩ State.av419 155979237 := PieceCheck.cutX 2 (by decide) 4530 n0921 n0927
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨640,256,2264,2266,1104,1120,31,32⟩ State.av409 154867145 := PieceCheck.fee F419.valid n0920
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1104,1120,15,16⟩ State.av409 154867145 := PieceCheck.cutT 2 (by decide) 31 n0899 n0919
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨640,128,2264,2266,1104,1120,15,16⟩ State.av408 153954039 := PieceCheck.fee F409.valid n0898
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1104,1120,30,31⟩ State.av429 157410964 := L254.paid State.av429
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1104,1120,30,31⟩ State.av428 156912498 := PieceCheck.fee F429.valid n0940
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2208,2224,31,32⟩ State.av431 158280281 := L255.paid State.av431
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2208,2224,31,32⟩ State.av430 157421252 := PieceCheck.fee F431.valid n0944
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4536,2224,2240,62,63⟩ State.av432 158148260 := L256.paid State.av432
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4536,2224,2240,63,64⟩ State.av433 158407312 := L257.paid State.av433
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨1280,512,4532,4536,2224,2240,63,64⟩ State.av432 158148260 := PieceCheck.fee F433.valid n0949
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2224,2240,31,32⟩ State.av432 158148260 := PieceCheck.cutT 2 (by decide) 63 n0947 n0948
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨1280,256,4532,4536,2224,2240,31,32⟩ State.av430 157421252 := PieceCheck.fee F432.valid n0946
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1104,1120,31,32⟩ State.av430 157421252 := PieceCheck.cutY 2 (by decide) 2224 n0943 n0945
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨640,256,2266,2268,1104,1120,31,32⟩ State.av428 156912498 := PieceCheck.fee F430.valid n0942
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1104,1120,15,16⟩ State.av428 156912498 := PieceCheck.cutT 2 (by decide) 31 n0939 n0941
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨640,128,2266,2268,1104,1120,15,16⟩ State.av408 153954039 := PieceCheck.fee F428.valid n0938
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,552,560,15,16⟩ State.av408 153954039 := PieceCheck.cutX 2 (by decide) 2266 n0897 n0937
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨320,128,1132,1134,552,560,15,16⟩ State.av398 151057176 := PieceCheck.fee F408.valid n0896
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,552,560,7,8⟩ State.av398 151057176 := PieceCheck.cutT 2 (by decide) 15 n0875 n0895
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨320,64,1132,1134,552,560,7,8⟩ State.av341 146076400 := PieceCheck.fee F398.valid n0874
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,272,280,7,8⟩ State.av341 146076400 := PieceCheck.cutY 2 (by decide) 552 n0756 n0873
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨160,64,566,567,272,280,7,8⟩ State.av340 143234311 := PieceCheck.fee F341.valid n0755
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨320,512,1134,1136,544,552,56,57⟩ State.av437 151175377 := L258.paid State.av437
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨320,512,1134,1136,544,552,57,58⟩ State.av438 152158216 := L259.paid State.av438
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨320,512,1134,1136,544,552,57,58⟩ State.av437 151175377 := PieceCheck.fee F438.valid n0960
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨320,256,1134,1136,544,552,28,29⟩ State.av437 151175377 := PieceCheck.cutT 2 (by decide) 57 n0958 n0959
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨320,256,1134,1136,544,552,28,29⟩ State.av436 150180151 := PieceCheck.fee F437.valid n0957
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨320,256,1134,1136,544,552,29,30⟩ State.av439 153075477 := L260.paid State.av439
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨320,256,1134,1136,544,552,29,30⟩ State.av436 150180151 := PieceCheck.fee F439.valid n0962
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,544,552,14,15⟩ State.av436 150180151 := PieceCheck.cutT 2 (by decide) 29 n0956 n0961
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,544,552,14,15⟩ State.av435 148876406 := PieceCheck.fee F436.valid n0955
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2176,2192,30,31⟩ State.av442 155356668 := L261.paid State.av442
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2176,2192,31,32⟩ State.av443 156061785 := L262.paid State.av443
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨1280,256,4536,4540,2176,2192,31,32⟩ State.av442 155356668 := PieceCheck.fee F443.valid n0971
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,2176,2192,15,16⟩ State.av442 155356668 := PieceCheck.cutT 2 (by decide) 31 n0969 n0970
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,2176,2192,15,16⟩ State.av441 155112879 := PieceCheck.fee F442.valid n0968
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,2192,2208,15,16⟩ State.av444 156547961 := L263.paid State.av444
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨1280,128,4536,4540,2192,2208,15,16⟩ State.av441 155112879 := PieceCheck.fee F444.valid n0973
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1088,1104,15,16⟩ State.av441 155112879 := PieceCheck.cutY 2 (by decide) 2192 n0967 n0972
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨640,128,2268,2270,1088,1104,15,16⟩ State.av440 152270104 := PieceCheck.fee F441.valid n0966
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1088,1104,15,16⟩ State.av445 154068595 := L264.paid State.av445
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨640,128,2270,2272,1088,1104,15,16⟩ State.av440 152270104 := PieceCheck.fee F445.valid n0975
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,544,552,15,16⟩ State.av440 152270104 := PieceCheck.cutX 2 (by decide) 2270 n0965 n0974
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨320,128,1134,1136,544,552,15,16⟩ State.av435 148876406 := PieceCheck.fee F440.valid n0964
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,544,552,7,8⟩ State.av435 148876406 := PieceCheck.cutT 2 (by decide) 15 n0954 n0963
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,544,552,7,8⟩ State.av434 148267547 := PieceCheck.fee F435.valid n0953
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨320,256,1134,1136,552,560,28,31⟩ State.av447 154962939 := L265.paid State.av447
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨320,256,1134,1136,552,560,28,31⟩ State.av446 154459757 := PieceCheck.fee F447.valid n0979
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨320,256,1134,1136,552,560,31,32⟩ State.av448 156316086 := L266.paid State.av448
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨320,256,1134,1136,552,560,31,32⟩ State.av446 154459757 := PieceCheck.fee F448.valid n0981
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,552,560,7,8⟩ State.av446 154459757 := PieceCheck.cutT 4 (by decide) 31 n0978 n0980
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨320,64,1134,1136,552,560,7,8⟩ State.av434 148267547 := PieceCheck.fee F446.valid n0977
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,272,280,7,8⟩ State.av434 148267547 := PieceCheck.cutY 2 (by decide) 552 n0952 n0976
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨160,64,567,568,272,280,7,8⟩ State.av340 143234311 := PieceCheck.fee F434.valid n0951
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,136,140,7,8⟩ State.av340 143234311 := PieceCheck.cutX 2 (by decide) 567 n0754 n0950
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨80,64,283,284,136,140,7,8⟩ State.av311 140157152 := PieceCheck.fee F340.valid n0753
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,136,140,3,4⟩ State.av311 140157152 := PieceCheck.cutT 2 (by decide) 7 n0691 n0752
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨80,32,283,284,136,140,3,4⟩ State.av067 137146462 := PieceCheck.fee F311.valid n0690
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,68,70,3,4⟩ State.av067 137146462 := PieceCheck.cutX 2 (by decide) 283 n0171 n0689
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,68,70,3,4⟩ State.av026 135917520 := PieceCheck.fee F067.valid n0170
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,16,141,142,68,70,1,2⟩ State.av026 135917520 := PieceCheck.cutT 2 (by decide) 3 n0074 n0169
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,16,141,142,68,70,1,2⟩ State.av000 134160307 := PieceCheck.fee F026.valid n0073
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,34,35,1,2⟩ State.av000 134160307 := PieceCheck.cutX 2 (by decide) 141 n0002 n0072
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨70,34,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_70_34_2
