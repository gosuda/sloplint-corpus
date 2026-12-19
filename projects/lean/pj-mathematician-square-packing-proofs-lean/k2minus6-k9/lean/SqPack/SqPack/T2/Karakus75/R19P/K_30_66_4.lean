import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_66_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,9,14,0,9,10,2,3,3,0,1,0,0,0,0,2,5,0,0,0,2,0,3,4,0,3,2,0,0,1,0,0,0,2,3,4,8,1,20,3,1,0,7,5,21,12,13,7,6,8,0,1,1,2,5,13,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,5,0,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,6,6,1,2898,12,4,3,0,9,4,1,5,4,13,7,1,0,0,6,5,2,3,6,9,7,0,0,28,1,2,1,3,6,0,2,0,0,0,1,0,5,0,2,0,1,0,2,4,1,3,3,8,1,0,7,4,0,4,10,1,8,6,26,24,7,39,18,14,3,0,2,4,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,5,0,3,0,4,0,1,6,1,1,0,0,1,3,0,1,2,4,9,0,2,2,5,0,6,7,3,1,0,0,2,8,0,3,4,6,7,5,1,14,5,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,5,1,5,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,5,5,1,3,1,7,3,3,0,1,3,0,2,0,3,1,4,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,10,1,11,2,29,5,0,0,17,3,1,34,0,1,0,1,3,2,17,17,4,17,2,9,3,7,3,3,3,2,6,1,3,2,0,0,2,1,6,0,0,2,1,0,0,6,3,1,1,9,0,0,0,2,1,0,0,0,3,5,3,2,1,0,0,1,3,0,2,25,0,1,4,1,8,2,1,1,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,7,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,1,0,0,2,4,2,2,0,3,0,0,0,0,1,4,2,4,0,1,0,1,11,1,1,3,9,2,1,1,0,0,2,0,3,5,1,6,1,1,1,2,0,6,1,0,4,4,0,0,1,2,1,1,1,3,0,3,0,5,0,1,3,2,3,1,0,1,0,0,1,3,6,0,1,1,0,0,0,0,0,2,2,2,0,0,4,2,3,1,0,2,5,15,1,0,2,4,1,2,4,0,5,0,0,0,3,0,1,6,32,59]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,2,0,0,0,0,0,5,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,5,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,60,1,4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,0,8,0,5,0,0,0,2,0,0,0,0,0,0,0,1,1,1,1,0,1,0,2,2,4,1,1,0,2,1,0,1,0,1,1,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,2,2,0,20,1,6,27,0,0,1,7,1,1,0,0,4,8,1,1,0,0,0,3,1,2,5,1,0,0,0,1,1,0,0,3,4,5,1,0,1,2,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,12,0,3,0,1,4,58,6,4,3,1,0,4,5,6,1,1,3,0,2,1,1,0,0,0,1,0,0,1,0,3,9,27,12,53,5,2,13,2,3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,5,2,1,1,23,0,9,5,0,0,0,0,2,1,1,3,13,0,6,3,1,2,1,4,2,0,39,1,79,7,10,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26,1,1,0,1,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,0,0,0,0,1,1,0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [46,2,108,1,2,33,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,1,3,0,1,0,1,7,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5,8,3,0,1,1,79,3,1,0,5,7,9,18,32,16,0,0,2,12,1,0,2,1,1,8,7,2,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [33,1,4,4,1,4,2,2,0,4,1,1,3,0,1,3,1,2,2,1,7,126]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [29,5,8,3,2,0,0,0,2,0,1,2,0,6,1,5,3,3,1,1,2,2,0,45,31,5,13,18,8,5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [32,5,14,1,4,4,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [78,27,3,7,12,30,9,3,4,4,9]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [5,0,5,63,0,8,79,2,5,10,0,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [35,5,4,38]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16,14,1,3,0,5,0,0,1,0,0,0,0,12,0,0,3,0,2,15,24]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [39,2,24,80]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18,0,0,2,0,88,14,0,4,1,0,5,7,9,7,1,10,32,15,0,0,0,14,1,2,2,29,4]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [12,0,1,6,1,1,18,4,0,7,1,0,3,0,0,0,0,0,0,1,0,0,1,2,0,8,4,0,1,2,0,0,1,1,0,1,0,0,0,0,0,1,0,121]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [21,2,1,2,2,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,7,0,5,104,5,26]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [35]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,4,2,1,3,1,2,5]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [12,8,7,2,2,7,3,0,1,5,0,6,7,0,5,79,19,4,5,12]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [29,1,2,13,4,1,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15,0,49,2,39,44,1,8,2,0,27]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [5,138,13,26]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17,4,9,5,2,1,2,1,2,1,2,5,0,43]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [5,8,4,0,101,4,31,7,13,20,5,4,1,6,2,1,1,0,2,0,1,7,2,8,0,3]
noncomputable def av025 := keep p025 av015
def p026 : List ℕ := [1,4,4,0,0,94,6,14,18,51,9,1,3,2,1,2,0,4,2,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,1,71,2,4,3,0,1,1,93]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,8,5,8,0,0,7,0,0,3,0,0,0,1,0,1,0,0,1,1,0,0,8,4,19,85,7,6,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [59,25,10,2,3,1,8,42,23,8,8,9]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [7,93,59,19,1,11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [78]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [111]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [34,5,7,1,5,0,0,0,2,1,1,3,8,8,1,6,0,38]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [15,14,15,5,5,104,13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,7,22,8,3,2,3,15,3,17,20,25,12]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [43]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [112,10,42,11,11,1,7,4,3,6,2]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [1,2,8,1,9,35,25,16,4,1,89,2,1,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,22,0,9,5,0,0,0,2,0,0,1,3,13,6,3,0,1,5,1,37,51]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [20,5,8,4,2,0,3,0,3,0,8,5,25,17,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [42]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [84]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3,1,47,39,7,11,3,20,2,25,2,2,0,7,10]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [100,67,1,1,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [29,4,0,9,5,0,0,2,1,1,24,23,16]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [11,7,5,15,5,1,3,14,1,7,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,42,15,7,1,19,28,25,1,4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [40]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,0,1,5,1,71,12,3,5,0,11,3,1,0,4,12,7,4,4,10,2,2,0,2,3,0,6,1,4,0,0]
noncomputable def av049 := keep p049 av037
def p050 : List ℕ := [89,3,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [53,28,1,40,6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [46,29]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [76,31]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [4,99,4,1,5,23,6,6,4,3,0,5,3]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [1,53,44,29,26,4,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [57,28,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [106,28,1,3,6,6,2,1]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [18,1,70,0,12,4,6,0,0,42]
noncomputable def av058 := keep p058 av025
def p059 : List ℕ := [15,4,18,4,0,7,1,0,3,0,0,0,0,0,2,0,0,1,3,14,4,3,1,0,5,16,80,4,8,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11,7,4,2,2,1,0,3,0,2,2,0,0,0,0,2,0,0,0,0,0,0,0,2,2,1,3,3,0,0,3,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,4,23,10,16,17,7,54,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,4,8,75,4,0,16,4,2,3,36,1,11,8,7,0,1]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [1,22,2,1,0,7,2,0,0,1,2,0,0,1,0,0,6,1,3,4,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [29,12,8,1,105]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,71,18,13,11,2,9,7]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [28,21,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,1,22,91,2,0,26]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [94]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9,14,5,6,7,3,4,12,25,2,18,13,11,12,7,5,11]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [9,10,4,1,6,2,0,0,3,0,1,0,6,1,7,1,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [27,20]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,8,12,0,85,2,2,0,15]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [1,2,0,1,80,0,0,0,18,4,15,2,2,0,6,13]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [5,80,23,28,0,2,3,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [20,8,4,7,8,7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,0,12,1,6,3,0,1,4,0,6,1,7,1,3,2,18]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [5,8,17,37]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,4,0,51,26,4,3,1,0,5,11,0,17,4,43,1,11,6,1,2,5,2]
noncomputable def av078 := keep p078 av058
def p079 : List ℕ := [17,18,4,0,7,0,0,0,3,0,0,0,0,0,1,0,0,1,1,0,0,6,1,3,2,0,0,0,0,2,0,0,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [17,4,2,2,1,0,4,2,2,0,0,3,0,1,3,25,19,55]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [29,15]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [86,1,12,11,12]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [29]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [29,37]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [25,2,2,7,3,0,6,29,36,11,12,13,0]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [32,15,2,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,68,19,27,2,2,0,6,11]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [104]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [21,15,4,4,4,12,28]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [46]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,4,1,103,1,1,1,0,16,6,4,2,11,2,2,2,0,2,4,2,5,0,3]
noncomputable def av091 := keep p091 av078
def p092 : List ℕ := [9,0,22,5,7,1,5,0,0,0,4,1,16,20,22,2,49,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [12,8,2,2,7,0,4,1,0,3,0,1,0,2,0,0,8,7,1,3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,124,15]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [12,4,5,15,1,6,7,0,2,0,17]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [4,93,0,2,16,6,0,15,0,0,7,1,2]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [11,22,8,3,0,1,0,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [16,2,2,2,7,4,1,6,0,8,7,5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [129]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,28,42]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [78,2,0,1,1,25,6]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [40]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [40,72]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [34,15,5,29,2,0,1,1,25,6]
noncomputable def av104 := keep p104 av096
def p105 : List ℕ := [129,3,7,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [11,14,14,5,14]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [7,1,0,71,10,2,5,9,3,12,12,1,12,1,0,8,10]
noncomputable def av107 := keep p107 av091
def p108 : List ℕ := [11,18,4,0,7,1,5,0,0,0,2,0,0,1,3,8,7,1,2,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,121,3,12,0,1,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [39,4,0,4,24,20,35]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [75,1,39]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [38,1,0,0,2,0,3,0,6,6,0,0,8,8,11]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [16,2,5,7,7,1,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,60,1,28,31]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [4,89,1,0,0,1,0,0,0,0,12,6,2,3,0,5,0,6,0,4,1,0,2,4,0]
noncomputable def av115 := keep p115 av107
def p116 : List ℕ := [94,17,18,10]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [51]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [29,5,9,5,0,0,0,4,1,3,8,7,4,7,13]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [50]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [50]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [11,1,0,0,0,7,0,1,1,0,2,3,70,3,1,0,4,7,0,0,1,0,4,3,2,4,5,0,2,2,0,1,1,0,0,2,10,24,4,2,1,30,4,10,0,0,0,1,2,2,9,3,1,4,6,3]
noncomputable def av121 := keep p121 av000
def p122 : List ℕ := [19,93,1,2,3,1,0,0,1,0,0,0,8,16,6,1,1,54,14,2,36]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [21,1,59,8,4,0,1,0,0,0,0,0,0,0,0,3,0,0,1,101]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [11,84,1,5,77,5,5,0,2,0,4,1,26]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [20,57,6,1,1,2,131]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [69,10,22]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7,89,0,10,0,17,23,28,9,0,14,1]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [5,7,0,1,0,44,0,1,0,4,1,3,6,100,1,6,14,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [50,9,14,102,12]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [60,14,2,56]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0,2,0,0,1,8,0,66,3,2,19,20,15,11,2,5,0,2,13,24]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [15,0,1,0,47,18,0,0,1,2,6,0,0]
noncomputable def av132 := keep p132 av123
def p133 : List ℕ := [14,4,0,17,4,0,0,3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,7,45,49,2,0,4,1,26]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [16,0,4,2,4,0,3,5,0,1,0,0,0,9]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [7,61,0,17,22,2,11,10,1,1,0,0,9,0,4,9,1,11]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [34]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5,67]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [7,9,36,5,0,0,0,2,1,1,2,0,3,3,2,14,18,23,37,0,2,0,4]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [16,0,0,13,8,0,0,2,4,0,2,0,0,0,0,0,0,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [85,5,20,2,12,11,10,1,2,0,8,0,2,12,13]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [17,23,0,8,4,0,1,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [7,83,29,15,2,2,0,7,7]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [50,123]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [5,10,24,14,57]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [1,5,0,9,0,70,28,0,11,0,1,3,11,9,13,2,11,2,2,2,0,0,1,1,0,0,6,2,1,1,0,1,1,2,9,13]
noncomputable def av145 := keep p145 av122
def p146 : List ℕ := [4,6,0,0,2,1,59,12,10,10,78,1,6,0,11,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [6,89,5,16,0,29,25,0,1,0,4,0,5,4,3,3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [83,1,3,0,4,6]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [78,8]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [54,29]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [84,47]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [4,98,3,0,0,4,1,3,18,0,0,2,3,1,6,0,10,2,1,0,0,1,8,2]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [89,16]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [83,0,1,3,0,1,3,0,2,31,6]
noncomputable def av154 := keep p154 av146
def p155 : List ℕ := [58,18,1,0,3,0,0,0,3,0,76,11]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [82,0,71,0,6,0,9,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [14,24,14,0,0,0,0,2,0,0,4,0,7,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [6,91,0,0,3,17,4,4,21,3,3]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [13,23,0,15,0,0,0,0,1,0,0,4,26,68,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [48,5,0,1,4,1,3,15,4,1,1,2,23,4,6,4,4,0]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [10,3,18,5,9,5,0,0,0,2,0,0,1,2,0,7,1,10,6,21]
noncomputable def av161 := keep p161 av155
def p162 : List ℕ := [27,7,8,5,2,4,7,76,10,3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [55]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [55]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [35,9,3,0,3,6,19,5,16,4,25]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [43,99,3]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [43,9,78,14]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [6,90,1,1,0,1,1,2,0,0,0,3,17,1,1,0,3,0,0,6,4,1,1,0,0,0,0,2,4,0,0,0,2,0,5,3]
noncomputable def av168 := keep p168 av154
def p169 : List ℕ := [89,2,8,20,10,7,1,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [78,6,0,47]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [95]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4,0,90,0,4,1,0,7,4,3,4,10,8,3]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [9,68,4,6,6,2,16]
noncomputable def av173 := keep p173 av168
def p174 : List ℕ := [56,24,0,0,50]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [12,18,5,9,5,0,0,0,2,0,0,1,2,0,6,9,19]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [43]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [105]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [53,2,6,3,6,14,0,0,5,6,1,3,0,10,8]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [12,41,2]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [53,5,47]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [4,88,0,0,1,3,0,5,1,3,0,3,4,1,9]
noncomputable def av181 := keep p181 av173
def p182 : List ℕ := [81,3,6,9,29,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [36,15,0,2,28,42]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [81,18,15,11]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [82,19,0,0,15]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [80]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [80]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [4,7,0,4,59,12,7,2,3,0,0,1,2,4,10,0,0,3,19,4,4,1,12,1,0,0,1,3,1,1,7,3]
noncomputable def av188 := keep p188 av145
def p189 : List ℕ := [13,71,0,1,0,1,0,0,0,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,1,3,82,2,0,3,43,8,5,0,3,7,6,2]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [80,3,0,36]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [13,45,18,0,1,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [14,24,9,5,0,0,0,2,0,0,1,2,0,36,39,4,10,3]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [37,14,7,71]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [117]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [88,35,6,0,16,1,14]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [6,83,2,0,0,0,0,0,1,21,0,2,3,0,5,0,6,2,1,1,0,1,1,14]
noncomputable def av197 := keep p197 av191
def p198 : List ℕ := [80,61,4]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [80,40]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [6,96,2,0,0,1,2,0,3,1,0,1,11,0,0,0,0,0,2,0,0,3,1,0,3,2,2,1,1,0,0,0,1,7,2,1,1]
noncomputable def av200 := keep p200 av188
def p201 : List ℕ := [0,3,0,6,85,35,5]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [9,75,1,3,12,0,7,4,1]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [4,0,5,113,5]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [100,4,4,14,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [9,69,6,0,0,10,0,10]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [76]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [4,91,8]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [7,11,4,73,7,1,5,1,0,0,0,0,3,2,0,0,0,0,8,16,8,0,0,23,2,11,10,1,2,12,4,36]
noncomputable def av208 := keep p208 av121
def p209 : List ℕ := [21,59,8,3,0,0,0,0,0,0,0,0,1,0,1,0,1,91]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [0,0,8,9,70,8,76,0,0,5,2,0,0,4,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [81,1,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [14,0,69,1,12]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [87,12,41,21,11]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [1,3,8,0,74,1,10,0,1,11,13,12,4,10,2,2,0,2,1,1,3,0,14]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [81,19]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [79,1,19,43]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [17,0,66,0,0,1,0,4,0,0,0,10,0,16]
noncomputable def av217 := keep p217 av209
def p218 : List ℕ := [14,0,2,1,24,9,0,3,0,0,0,1,0,1,0,0,2,1,0,0,0,1,90,2,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [49,4,88]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [49,31]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [7,56,5,1,2,0,3,22,20,28,2,2,0,3,0,5,2]
noncomputable def av221 := keep p221 av217
def p222 : List ℕ := [14,4,40,0,0,0,0,1,5,85,5]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [0,16,42,0,1,2,0,2,26,0,4,24,26,2,5]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [7,84,6,3,1,0,4,12,12,4,10,2,2,0,2,0,0,0,3,0,2,0,0,4,1]
noncomputable def av224 := keep p224 av217
def p225 : List ℕ := [13,0,2,101,35,0,14]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [57,3,4,4,4]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [50,11]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [3,58,52]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [86,3,1,5,21,15,4,3,0,31]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [57,0,2,4,4,4,69]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [123]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [14,74,3,5,0,0,22,0,2,4,6,0,8,0,3,0]
noncomputable def av232 := keep p232 av224
def p233 : List ℕ := [3]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [1,5,9,0,93,0,0,0,2,1,1,0,2,0,0,0,2,0,3,3,2,10,6,0,0,0,1,0,3,0,0,6,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,1,2,0,0,1,0,1,1,12]
noncomputable def av234 := keep p234 av208
def p235 : List ℕ := [91,1,1,0,0,0,56]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [0,1,0,0,2,8,76,3,0,1,49,1,0,0,1,0,2,2,3,11]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [3,67,8,8,0,2,2,4,0,39,2,14]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [11,68,20,7,1,11,8,9,2]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [13,3,59,8,4,14,4,16]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [4,7,71,8,7,42,0,2]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [80]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [4,2,4,69,1,8,18,12,8,10,2]
noncomputable def av242 := keep p242 av239
def p243 : List ℕ := [4,2,104,4,0,2,2,0,0,0,0,1,0,6,0,0,2,3,0,0,1,1,2,0,1,0,0,1,0,2,2,3,11]
noncomputable def av243 := keep p243 av234
def p244 : List ℕ := [4,97,27,23]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [10,0,70,6,1,0,0,0,0,0,13,2,2,4,1]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [5,67,7,9,0,1,5,4,15,0,1,0,0,5,2,1,1]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [11]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [13,93,2,0,1,0,0,0,4,2]
noncomputable def av248 := keep p248 av245
end State
namespace L000
def region : Geom := ⟨80,16,120,122,264,266,4,5⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,30),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524167),(0,131040),(0,262080),(0,64096),(0,4096)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,504),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,4722330460532257325075),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133226673 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,122,124,264,266,8,9⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,510),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097090),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,261824),(0,63552),(0,12288)]
noncomputable def ver := Physical.table [(19,379252346745520128),(0,1208923513776018011717643),(0,488),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869786624),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,8589819904),(0,18889429909141192966163),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133974230 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,122,124,264,266,9,10⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,261824),(0,63552),(0,12288)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870835200),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,137438167040),(0,25769689088),(0,18889429909141192966163),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133974230 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,60,62,133,134,8,9⟩
noncomputable def hor := Physical.table [(56,120),(0,190),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097032),(0,524281),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524247),(0,131040),(0,262080),(0,64096),(0,12288)]
noncomputable def ver := Physical.table [(19,2036577009617862656),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,4294852608),(0,16528246667706370359315),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134495050 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,120,124,266,267,9,10⟩
noncomputable def hor := Physical.table [(56,120),(0,62),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262080),(0,65376),(0,6208)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,4294852608),(0,9444660914604883574803),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133791422 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,960,972,2136,2144,9,10⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,6),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524247),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,1582746988183552),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,4294197248),(0,9444660914604883574803),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132374136 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,972,976,2136,2144,9,10⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,6),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524247),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,1582746988183552),(0,532374734076116992),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134823019 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,244,248,534,536,18,19⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,6),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097091),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,388259546000261120),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,17179623424),(0,56668325743301335711763),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135744690 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,244,248,534,536,19,20⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,131040),(0,262112),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137023118 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,60,62,132,133,20,21⟩
noncomputable def hor := Physical.table [(55,56),(0,248),(0,254),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,261824),(0,63552),(0,4096)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274870835200),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,7083513701967079931923),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132130245 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,64,60,62,132,133,21,22⟩
noncomputable def hor := Physical.table [(56,248),(0,126),(0,14),(0,30),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,65504),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,244144357924405248),(0,1208923513776018011717643),(0,504),(0,32704),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,8589148160),(0,1073496064),(0,9444660914604883574803),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132960420 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,120,124,264,265,11,12⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097062),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048571),(0,1048450),(0,524160),(0,65504),(0,262080),(0,31328),(0,7232)]
noncomputable def ver := Physical.table [(18,6597069766656),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,4294180864),(0,1073627136),(0,2361111190300415754259),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133438109 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,240,244,530,532,11,12⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,65504),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,17179082752),(0,4294197248),(0,9444660914604883574803),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129656977 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,244,248,530,532,11,12⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,190),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262080),(0,65376),(0,6208)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,4294852608),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136350676 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,240,244,532,534,10,11⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,4294197248),(0,9444660914604883574803),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131479503 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,480,484,1064,1068,22,23⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,65504),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,17179082752),(0,1072971776),(0,9444660914604883574803),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127748278 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,480,484,1064,1068,23,24⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,524160),(0,65504),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,26915494892142592),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,17179082752),(0,1072971776),(0,9444660914604883574803),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127813693 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,484,488,1064,1068,22,23⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,4294197248),(0,9444660914604883574803),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131937512 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,484,488,1064,1068,46,47⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,4294197248),(0,9444660914604883574803),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132334907 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,484,488,1064,1068,47,48⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,4294197248),(0,9444660914604883574803),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133444830 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,480,484,1068,1072,20,21⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,6),(0,2),(0,412316729363),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524247),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,4294197248),(0,9444660914604883574803),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130529872 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,484,488,1068,1072,40,41⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,6),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524247),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,1582746988183552),(0,532374734076116992),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135252836 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,484,488,1068,1072,41,42⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524247),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,1582746988183552),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135856035 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,480,484,1068,1072,21,22⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524247),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,4294197248),(0,9444660914604883574803),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129482736 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,484,488,1068,1072,42,43⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524247),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136303489 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,968,972,2136,2144,43,44⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524247),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,4294197248),(0,9444660914604883574803),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135380133 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,972,976,2136,2144,43,44⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,412316729363),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524226),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136490056 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,1920,1944,4272,4280,11,12⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,4294197248),(0,9444660914604883574803),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131543665 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,1944,1952,4272,4280,22,23⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,4294197248),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134720021 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,1944,1952,4272,4280,23,24⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,4294197248),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134055705 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1920,1944,4280,4288,44,45⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524247),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,4294197248),(0,9444660914604883574803),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133473015 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1944,1952,4280,4288,44,45⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136143857 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,480,488,1070,1072,45,48⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,4294197248),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135871354 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,244,248,532,534,20,21⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097056),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262080),(0,65376),(0,6208)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,8589819904),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134100640 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,244,248,532,534,21,22⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,568997267374080),(0,532374734076116992),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,25769558016),(0,75557791674779916566547),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136954046 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,488,496,1068,1070,20,21⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,34359099392),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137500401 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,488,496,1070,1072,40,41⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,56668325743301335711763),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139398081 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,256,488,496,1070,1072,82,83⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,56668325743301335711763),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139170308 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,256,488,496,1070,1072,83,84⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097059),(0,2097091),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048455),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,532374734076116992),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,805305344),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,56668325743301335711763),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139917404 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,488,496,1068,1070,42,43⟩
noncomputable def hor := Physical.table [(56,120),(0,62),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097089),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,17179099136),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138753636 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,488,496,1068,1070,43,44⟩
noncomputable def hor := Physical.table [(56,120),(0,62),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,25769033728),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139199942 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,1952,1960,4280,4288,21,22⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139369194 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,1960,1968,4280,4288,21,22⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140712026 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,984,992,2140,2144,42,43⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097028),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,37778859811822754856979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140388757 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,984,992,2140,2144,43,44⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097040),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,17179099136),(0,37778859811822754856979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141193624 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,488,496,1064,1066,22,23⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262080),(0,65376),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,8589819904),(0,56668325743301335711763),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137542455 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,488,496,1066,1068,44,45⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,25769689088),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138240395 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,488,496,1066,1068,45,46⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,25769689088),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139226198 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,488,496,1064,1066,23,24⟩
noncomputable def hor := Physical.table [(56,504),(0,62),(0,6),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,5074795918000128),(0,244144357924405248),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139346390 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,976,984,2132,2136,23,24⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138062149 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,984,992,2132,2136,46,47⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140271718 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,984,992,2132,2136,47,48⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142393922 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,976,984,2136,2140,22,23⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139540573 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,984,992,2136,2140,22,23⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,711933778984960),(0,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141023039 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1952,1968,4280,4284,44,45⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,1582746988183552),(0,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140648516 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1968,1984,4280,4284,44,45⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,25769033728),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141023703 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,976,992,2142,2144,88,89⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,17179099136),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141961906 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,976,992,2142,2144,89,90⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,25769033728),(0,37778859811822754856979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142684184 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,976,984,2140,2144,45,46⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,1582746988183552),(0,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141510984 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,984,992,2140,2144,45,46⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,17179099136),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142851249 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,976,984,2136,2140,46,47⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139749621 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,976,984,2136,2140,47,48⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139791026 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,1968,1984,4272,4276,23,24⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142139260 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,1968,1984,4276,4280,23,24⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,17179099136),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143007316 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,976,984,2140,2144,46,47⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141156015 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,976,984,2140,2144,47,48⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140847291 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,984,992,2140,2144,46,47⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143866396 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,984,992,2140,2144,47,48⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143866396 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,240,244,528,530,12,13⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048450),(0,524160),(0,65504),(0,262080),(0,32608),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,17179082752),(0,1073627136),(0,9444660914604883574803),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125658390 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,240,244,528,530,13,14⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048450),(0,524160),(0,65504),(0,262080),(0,32608),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,17179082752),(0,1072971776),(0,9444660914604883574803),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127163950 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,240,244,530,532,24,25⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,65504),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,17179082752),(0,4294197248),(0,9444660914604883574803),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130295826 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,240,244,530,532,25,26⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,524160),(0,65504),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,35922694146883584),(0,280173154943369216),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,17179082752),(0,4294197248),(0,9444660914604883574803),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130598549 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,240,244,530,532,13,14⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,274877775891),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048547),(0,524160),(0,65504),(0,262080),(0,32608),(0,7232)]
noncomputable def ver := Physical.table [(18,35922694146883584),(0,280173154943369216),(0,604460603968703424364555),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,17179082752),(0,4294197248),(0,9444660914604883574803),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130885113 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,488,496,1056,1062,12,13⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,6208)]
noncomputable def ver := Physical.table [(18,2134701825327104),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,8589819904),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135629177 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,488,496,1062,1064,24,25⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,190),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,65504),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,34358951936),(0,8589295616),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137870442 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,488,496,1062,1064,25,26⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,2002760429993984),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,8589819904),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137940223 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,244,248,528,530,13,14⟩
noncomputable def hor := Physical.table [(54,32),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,6649296568975360),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,4294852608),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134229904 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,488,496,1060,1062,13,14⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,6649296568975360),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589819904),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136389367 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,488,496,1062,1064,26,27⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,6649296568975360),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138330605 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,488,496,1062,1064,27,28⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,6649296568975360),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138510014 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,480,484,1064,1068,12,13⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,524160),(0,65504),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,35922694146883584),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,17179082752),(0,1072971776),(0,9444660914604883574803),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129461769 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,484,488,1064,1068,24,25⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,4294197248),(0,9444660914604883574803),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132883732 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,484,488,1064,1068,25,26⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,6),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,65504),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,17178034176),(0,4294197248),(0,9444660914604883574803),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133322104 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,240,244,534,536,24,25⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048367),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,65504),(0,262112),(0,32608),(0,7264),(0,32)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,17178034176),(0,1072971776),(0,9444660913367932993555),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136367494 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,240,244,534,536,25,26⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,262018),(0,65504),(0,262112),(0,32608),(0,7264),(0,32),(0,262144)]
noncomputable def ver := Physical.table [(17,536870912),(0,33670894333198336),(0,568403531095080960),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,805305344),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,8588099584),(0,1072971776),(0,9444588850826092740627),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137889810 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,976,984,2128,2132,12,13⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,4294197248),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137666293 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,976,984,2132,2136,24,25⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,6),(0,30),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138499861 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,976,984,2132,2136,25,26⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138331833 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,492,496,1064,1068,48,49⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142937516 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,492,496,1064,1068,49,50⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142937516 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,492,496,1064,1068,50,51⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143690118 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,492,496,1064,1068,51,52⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143721888 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,976,984,2136,2140,24,25⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139618506 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,976,984,2136,2140,25,26⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139172899 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,976,984,2140,2144,12,13⟩
noncomputable def hor := Physical.table [(56,120),(0,14),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524162),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,568403531095080960),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140727737 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,984,992,2136,2140,48,49⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144559889 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,984,992,2136,2140,49,50⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144172244 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,984,992,2136,2140,50,51⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144545230 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,984,992,2136,2140,51,52⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,1125899906842624),(0,280173154943369216),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144491555 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,984,992,2140,2144,48,49⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144371098 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,984,992,2140,2144,49,50⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144789692 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,984,992,2140,2144,50,51⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145197902 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,984,992,2140,2144,51,52⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232),(1,524288)]
noncomputable def ver := Physical.table [(18,1688849860263936),(0,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145197902 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,240,244,532,534,26,27⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,524160),(0,65504),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,35922694146883584),(0,280173154943369216),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,17178034176),(0,4294197248),(0,9444660914604883574803),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133347562 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,240,244,532,534,27,28⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,14),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048475),(0,262016),(0,65504),(0,262112),(0,32608),(0,3168),(0,32)]
noncomputable def ver := Physical.table [(17,536870912),(0,35922694146883584),(0,280173154943369216),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,805305344),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,4293132288),(0,1072971776),(0,9444588851375848554515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133347562 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,488,496,1064,1066,52,53⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140783273 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,488,496,1064,1066,53,54⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141433600 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,488,496,1064,1066,27,28⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,62),(0,14),(0,30),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,6649296568975360),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140969325 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,488,496,1066,1068,26,27⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143334936 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,488,496,1066,1068,27,28⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142449622 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,64,240,244,534,536,26,27⟩
noncomputable def hor := Physical.table [(55,8),(0,120),(0,62),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,524160),(0,65504),(0,262112),(0,65376),(0,7232),(1,2097160)]
noncomputable def ver := Physical.table [(18,35922694146883584),(0,280173154943369216),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,17178034176),(0,4294197248),(0,9444588850826092740627),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139573923 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,240,244,534,536,27,28⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,524160),(0,65504),(0,262112),(0,65376),(0,7232),(0,32),(0,3932160)]
noncomputable def ver := Physical.table [(18,35922694146883584),(0,280173154943369216),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,17178034176),(0,4294197248),(0,9444588850826092740627),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139573923 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,32,976,984,2136,2140,13,14⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,14),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,65504),(0,262112),(0,32608),(0,7264),(0,32),(0,1)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,17178034176),(0,4294197248),(0,18889321821513185493011),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140587394 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,976,984,2140,2144,13,14⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,14),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7264),(0,32),(0,2097153)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,51537772544),(0,4294197248),(0,18889321816565383168019),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141864868 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,984,992,2136,2140,26,27⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144285928 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,984,992,2136,2140,27,28⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144151218 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,984,992,2140,2144,13,14⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,14),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097058),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262112),(0,65376),(0,7232),(0,32),(0,9)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,805305344),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,8589164544),(0,75557719616086367010835),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145310735 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,240,244,528,530,14,15⟩
noncomputable def hor := Physical.table [(54,32),(0,120),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048448),(0,262016),(0,65504),(0,65472),(0,32608),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,134201344),(0,4294180864),(0,1072971776),(0,9444660914604883574803),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128037300 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,240,244,528,530,15,16⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048448),(0,262016),(0,65504),(0,65472),(0,32608),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,287069291872780288),(0,604460603968703424364555),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,134201344),(0,4294180864),(0,1072971776),(0,9444660914604883574803),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128852013 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,240,244,530,532,14,15⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,62),(0,14),(0,18),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131071),(0,1048571),(0,1048450),(0,262016),(0,65504),(0,65472),(0,32608),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,134201344),(0,12884115456),(0,3220455424),(0,9444588855911334019091),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130364280 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,32,240,244,530,532,15,16⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,62),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,262124),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048448),(0,262016),(0,65504),(0,65472),(0,32608),(0,3136),(0,32)]
noncomputable def ver := Physical.table [(17,68719476736),(0,17908295637401600),(0,284676754570739712),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,134201344),(0,4293132288),(0,1072971776),(0,2361039126521624920083),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134243938 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,64,244,248,528,530,28,29⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268427264),(0,68718690304),(0,4294852608),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134291802 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,64,244,248,528,530,29,30⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048448),(0,524160),(0,65504),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,17179082752),(0,4294852608),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134540208 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,64,244,248,528,530,30,31⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048448),(0,524160),(0,65504),(0,262080),(0,32608),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,17179082752),(0,4294197248),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134620617 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,64,244,248,528,530,31,32⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262141),(0,1048529),(0,1048448),(0,524160),(0,65504),(0,262080),(0,32608),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,17179082752),(0,4294197248),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134728671 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,488,496,1060,1062,28,29⟩
noncomputable def hor := Physical.table [(54,32),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,4294197248),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136739694 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,488,496,1060,1062,29,30⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,4294197248),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136676930 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,488,496,1062,1064,28,29⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,6649296568975360),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274873716736),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138969630 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,488,496,1062,1064,29,30⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138508312 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,244,248,530,532,30,31⟩
noncomputable def hor := Physical.table [(54,32),(0,120),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,4294197248),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137828213 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,244,248,530,532,31,32⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048448),(0,524160),(0,65504),(0,262080),(0,65376),(0,7232),(0,32)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,17179082752),(0,4294197248),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137528150 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,240,244,532,534,28,29⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,14),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048483),(0,262016),(0,65504),(0,131040),(0,32608),(0,3168),(0,32)]
noncomputable def ver := Physical.table [(17,73551314944),(0,35922694146883584),(0,280173154943369216),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,134201344),(0,4293132288),(0,1072971776),(0,9444588850826092740627),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139246689 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,240,244,532,534,29,30⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,14),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048451),(0,262016),(0,65504),(0,65504),(0,32608),(0,3168),(0,32),(0,2097153)]
noncomputable def ver := Physical.table [(17,536870912),(0,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,134201344),(0,4293132288),(0,1072971776),(0,4722222367956447526931),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139246689 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,240,244,532,534,30,31⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,14),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262124),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048451),(0,262016),(0,65504),(0,65504),(0,32608),(0,3168),(0,32),(0,3407872)]
noncomputable def ver := Physical.table [(17,939524096),(0,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,805305344),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,134201344),(0,4293132288),(0,1072971776),(0,9444588850826092740627),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139692041 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,240,244,532,534,31,32⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,248),(0,62),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131071),(0,1048571),(0,130946),(0,262016),(0,65504),(0,65504),(0,32608),(0,3168),(0,32),(0,4063232)]
noncomputable def ver := Physical.table [(17,69524783104),(0,17908295637401600),(0,282424954757054464),(0,604460603968703424364555),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,805305856),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,67092480),(0,4293132288),(0,536100864),(0,7083405609391270133779),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139692041 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,488,492,1064,1068,14,15⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048450),(0,524160),(0,65504),(0,262112),(0,65376),(0,7232),(0,32),(0,524288)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,17178034176),(0,4294197248),(0,18889321816565383168019),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139462251 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,492,496,1064,1068,14,15⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,6649296568975360),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141584455 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,244,248,532,534,15,16⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,62),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,2097071),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048450),(0,524160),(0,65504),(0,262112),(0,32608),(0,7264),(0,32),(0,2147549185)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,1073741312),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,17178034176),(0,4294197248),(0,18889321816565383168019),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142855169 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,240,244,534,536,14,15⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,14),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,262016),(0,65504),(0,65504),(0,32608),(0,3168),(0,32),(0,37683208)]
noncomputable def ver := Physical.table [(17,13421772800),(0,35922694146883584),(0,280173154943369216),(0,1208923513776018011717643),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,134201344),(0,4293132288),(0,1072971776),(0,7083405609391270133779),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137639106 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,240,244,534,536,15,16⟩
noncomputable def hor := Physical.table [(55,40),(0,248),(0,14),(0,6),(0,2),(0,137438822419),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048450),(0,262016),(0,65504),(0,65504),(0,32608),(0,3168),(0,32),(0,37683209)]
noncomputable def ver := Physical.table [(17,75698798592),(0,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,504),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,134201344),(0,4293132288),(0,1072693248),(0,9444588850826092740627),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137639106 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,128,244,248,534,536,56,57⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,14),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048515),(0,524160),(0,65504),(0,262112),(0,32608),(0,7264),(0,32),(0,262145)]
noncomputable def ver := Physical.table [(18,24663695078457344),(0,280173154943369216),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,805305344),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,34357903360),(0,8589164544),(0,56668325737116582805523),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145209431 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,128,244,248,534,536,57,58⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,14),(0,6),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048451),(0,524160),(0,65504),(0,262112),(0,65376),(0,7264),(0,32),(0,2097152)]
noncomputable def ver := Physical.table [(18,6649296568975360),(0,280173154943369216),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,805305344),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68717641728),(0,4294197248),(0,18889321817802333749267),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145113305 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,244,248,534,536,29,32⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,62),(0,6),(0,18),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232),(0,32),(0,3538945)]
noncomputable def ver := Physical.table [(18,6649296568975360),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,56668253679522544877587),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142889239 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L142
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,66,67,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 93276465 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,66,67,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 93276465 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,66,67,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 93276465 101069271 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,66,67,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 101069271 110158427 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,132,133,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 110158427 131201308 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,264,266,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 131201308 133226673 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,66,67,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 93276465 101069271 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,66,67,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 101069271 110158427 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,132,133,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 110158427 131201308 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,264,266,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 131201308 133226673 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,122,124,264,266,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 131201308 133974230 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,133,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 110158427 119563934 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,133,134,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 119563934 134495050 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,133,134,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av006 119563934 126850235 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,266,267,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 126850235 133791422 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,267,268,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av008 126850235 129218336 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,534,536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 129218336 132374136 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,264,266,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 131201308 133974230 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,133,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 110158427 119563934 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,133,134,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 119563934 134495050 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,133,134,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av006 119563934 126850235 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,266,267,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 126850235 133791422 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,267,268,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av008 126850235 129218336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,534,536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 129218336 132374136 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,972,976,2136,2144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 132374136 134823019 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,534,536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av010 129218336 135744690 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,534,536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av013 135744690 137023118 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,66,67,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av001 101069271 109380978 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,132,133,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 109380978 118628270 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,132,133,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 118628270 130008041 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,2136,2144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 132374136 134823019 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,534,536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av010 129218336 135744690 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,534,536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av013 135744690 137023118 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,66,67,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av001 101069271 109380978 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,132,133,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 109380978 118628270 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,132,133,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 118628270 130008041 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,60,62,132,133,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 130008041 132130245 = true) ∧ (PieceCheck.feeOK ⟨40,64,60,62,132,133,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p019 State.av017 130008041 132960420 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,132,133,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av016 118628270 124388678 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,264,265,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 124388678 133438109 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,265,266,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av020 124388678 127399130 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,530,532,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 127399130 129656977 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,530,532,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av022 127399130 136350676 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,133,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av015 109380978 115309596 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,266,268,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 115309596 119985339 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,64,60,62,132,133,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 130008041 132130245 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,64,60,62,132,133,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p019 State.av017 130008041 132960420 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,132,133,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av016 118628270 124388678 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,264,265,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 124388678 133438109 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,265,266,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av020 124388678 127399130 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,530,532,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 127399130 129656977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,530,532,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av022 127399130 136350676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,133,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av015 109380978 115309596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,266,268,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 115309596 119985339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,240,244,532,534,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 119985339 123309300 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,532,534,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 123309300 131479503 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,532,534,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av027 123309300 125276966 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,1064,1068,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av029 125276966 126827890 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1064,1068,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av030 126827890 127748278 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1064,1068,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p032 State.av030 126827890 127813693 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,1064,1068,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av029 125276966 129323670 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1064,1068,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av033 129323670 131937512 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1064,1068,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p035 State.av033 129323670 132334907 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1064,1068,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p036 State.av035 132334907 133444830 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,532,534,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 119985339 123309300 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,532,534,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 123309300 131479503 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,532,534,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av027 123309300 125276966 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,1064,1068,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av029 125276966 126827890 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1064,1068,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av030 126827890 127748278 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1064,1068,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p032 State.av030 126827890 127813693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,1064,1068,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av029 125276966 129323670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1064,1068,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av033 129323670 131937512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1064,1068,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p035 State.av033 129323670 132334907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1064,1068,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p036 State.av035 132334907 133444830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F036
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,240,244,534,536,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av026 119985339 121971920 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,534,536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 121971920 123921820 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,534,536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 123921820 130529872 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1068,1072,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 130529872 134870232 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1068,1072,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 134870232 135252836 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1068,1072,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p042 State.av040 134870232 135856035 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,534,536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av038 123921820 128224423 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1068,1072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p044 State.av043 128224423 129482736 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1068,1072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av043 128224423 132033941 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,1068,1072,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p046 State.av045 132033941 136303489 = true) := by decide +kernel
end G006
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,534,536,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av026 119985339 121971920 = true := And.left (G006.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,534,536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 121971920 123921820 = true := And.left (And.right (G006.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,534,536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 123921820 130529872 = true := And.left (And.right (And.right (G006.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1068,1072,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 130529872 134870232 = true := And.left (And.right (And.right (And.right (G006.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1068,1072,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 134870232 135252836 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1068,1072,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p042 State.av040 134870232 135856035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,534,536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av038 123921820 128224423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1068,1072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p044 State.av043 128224423 129482736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1068,1072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av043 128224423 132033941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1068,1072,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p046 State.av045 132033941 136303489 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F046
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,484,488,1068,1072,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p047 State.av045 132033941 135380133 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,2136,2144,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p048 State.av047 135380133 136490056 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,534,536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av037 121971920 129306248 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,1068,1070,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 129306248 131543665 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1944,1952,4272,4280,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 131543665 132689710 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,4272,4280,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av051 132689710 134720021 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,4272,4280,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p053 State.av051 132689710 134055705 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,1070,1072,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av049 129306248 132380956 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1070,1072,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 132380956 133473015 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,4280,4288,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 133473015 136143857 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,1070,1072,45,48⟩ (936329177/1000000000) (471698913/500000000) (37735913/40000000) State.p057 State.av054 132380956 135871354 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,266,268,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av025 115309596 116474827 = true) := by decide +kernel
end G007
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,1068,1072,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p047 State.av045 132033941 135380133 = true := And.left (G007.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,2136,2144,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p048 State.av047 135380133 136490056 = true := And.left (And.right (G007.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,534,536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av037 121971920 129306248 = true := And.left (And.right (And.right (G007.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,1068,1070,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 129306248 131543665 = true := And.left (And.right (And.right (And.right (G007.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,32,1944,1952,4272,4280,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 131543665 132689710 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,4272,4280,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av051 132689710 134720021 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,4272,4280,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p053 State.av051 132689710 134055705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,1070,1072,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av049 129306248 132380956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1070,1072,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 132380956 133473015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,4280,4288,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 133473015 136143857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,1070,1072,45,48⟩ (936329177/1000000000) (471698913/500000000) (37735913/40000000) State.p057 State.av054 132380956 135871354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,266,268,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av025 115309596 116474827 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F058
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,266,268,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 116474827 125319806 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,532,534,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 125319806 134100640 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,532,534,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p061 State.av060 134100640 136954046 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,534,536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av059 125319806 128152390 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,534,536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 128152390 133218447 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1068,1070,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 133218447 137500401 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1070,1072,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av063 133218447 135913773 = true) := by decide +kernel
end G008
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,266,268,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 116474827 125319806 = true := And.left (G008.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,532,534,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 125319806 134100640 = true := And.left (And.right (G008.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,532,534,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p061 State.av060 134100640 136954046 = true := And.left (And.right (And.right (G008.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,534,536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av059 125319806 128152390 = true := And.left (And.right (And.right (And.right (G008.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,534,536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 128152390 133218447 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1068,1070,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 133218447 137500401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1070,1072,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av063 133218447 135913773 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F065
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,488,496,1070,1072,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 135913773 139398081 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1070,1072,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p067 State.av065 135913773 139170308 = true) ∧ (PieceCheck.feeOK ⟨320,256,488,496,1070,1072,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p068 State.av067 139170308 139917404 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,534,536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av062 128152390 133273527 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1068,1070,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 133273527 136249009 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1068,1070,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 136249009 138753636 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1068,1070,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p072 State.av070 136249009 139199942 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1070,1072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p073 State.av069 133273527 137631773 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2140,2144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 137631773 139369194 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1968,4280,4288,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p075 State.av074 139369194 140712026 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2140,2144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p076 State.av073 137631773 140388757 = true) := by decide +kernel
end G009
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1070,1072,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 135913773 139398081 = true := And.left (G009.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1070,1072,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p067 State.av065 135913773 139170308 = true := And.left (And.right (G009.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,256,488,496,1070,1072,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p068 State.av067 139170308 139917404 = true := And.left (And.right (And.right (G009.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,534,536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av062 128152390 133273527 = true := And.left (And.right (And.right (And.right (G009.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1068,1070,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 133273527 136249009 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1068,1070,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 136249009 138753636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1068,1070,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p072 State.av070 136249009 139199942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1070,1072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p073 State.av069 133273527 137631773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2140,2144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 137631773 139369194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1968,4280,4288,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p075 State.av074 139369194 140712026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2140,2144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p076 State.av073 137631773 140388757 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F076
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,992,2140,2144,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p077 State.av076 140388757 141193624 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,266,268,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av058 116474827 122988483 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,532,534,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 122988483 132006544 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,532,534,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 132006544 135403427 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1064,1066,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av080 135403427 137542455 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1066,1068,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av080 135403427 136948938 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1066,1068,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 136948938 138240395 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1066,1068,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p084 State.av082 136948938 139226198 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,532,534,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p085 State.av079 132006544 134678402 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1064,1066,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p086 State.av085 134678402 139346390 = true) := by decide +kernel
end G010
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2140,2144,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p077 State.av076 140388757 141193624 = true := And.left (G010.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,266,268,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av058 116474827 122988483 = true := And.left (And.right (G010.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,532,534,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 122988483 132006544 = true := And.left (And.right (And.right (G010.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,532,534,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 132006544 135403427 = true := And.left (And.right (And.right (And.right (G010.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1064,1066,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av080 135403427 137542455 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1066,1068,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av080 135403427 136948938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1066,1068,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 136948938 138240395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1066,1068,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p084 State.av082 136948938 139226198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,532,534,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p085 State.av079 132006544 134678402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1064,1066,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p086 State.av085 134678402 139346390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F086
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,496,1066,1068,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p087 State.av085 134678402 137494040 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2132,2136,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p088 State.av087 137494040 138062149 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2132,2136,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p089 State.av087 137494040 140271718 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2132,2136,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p090 State.av089 140271718 142393922 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,534,536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av078 122988483 129546567 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,534,536,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av091 129546567 133343788 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1068,1070,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 133343788 138404592 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2136,2140,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 138404592 139540573 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2136,2140,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av093 138404592 141023039 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1070,1072,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av092 133343788 134915435 = true) := by decide +kernel
end G011
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1066,1068,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p087 State.av085 134678402 137494040 = true := And.left (G011.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2132,2136,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p088 State.av087 137494040 138062149 = true := And.left (And.right (G011.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2132,2136,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p089 State.av087 137494040 140271718 = true := And.left (And.right (And.right (G011.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2132,2136,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p090 State.av089 140271718 142393922 = true := And.left (And.right (And.right (And.right (G011.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,534,536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av078 122988483 129546567 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,534,536,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av091 129546567 133343788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1068,1070,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 133343788 138404592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2136,2140,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 138404592 139540573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2136,2140,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av093 138404592 141023039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1070,1072,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p096 State.av092 133343788 134915435 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F096
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,488,496,1070,1072,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 134915435 136769199 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,992,2140,2142,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av097 136769199 140153865 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,4280,4284,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p099 State.av098 140153865 140648516 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1984,4280,4284,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av098 140153865 141023703 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,992,2142,2144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av097 136769199 140851983 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,2142,2144,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av101 140851983 141961906 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,992,2142,2144,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p103 State.av101 140851983 142684184 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1070,1072,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p104 State.av096 134915435 140002099 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2140,2144,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p105 State.av104 140002099 141510984 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2140,2144,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p106 State.av104 140002099 142851249 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,534,536,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p107 State.av091 129546567 131099304 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1068,1070,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p108 State.av107 131099304 135373641 = true) := by decide +kernel
end G012
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1070,1072,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 134915435 136769199 = true := And.left (G012.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,2140,2142,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av097 136769199 140153865 = true := And.left (And.right (G012.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,4280,4284,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p099 State.av098 140153865 140648516 = true := And.left (And.right (And.right (G012.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1984,4280,4284,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av098 140153865 141023703 = true := And.left (And.right (And.right (And.right (G012.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,976,992,2142,2144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av097 136769199 140851983 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,2142,2144,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av101 140851983 141961906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,256,976,992,2142,2144,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p103 State.av101 140851983 142684184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1070,1072,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p104 State.av096 134915435 140002099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2140,2144,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p105 State.av104 140002099 141510984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2140,2144,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p106 State.av104 140002099 142851249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,534,536,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p107 State.av091 129546567 131099304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1068,1070,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p108 State.av107 131099304 135373641 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F108
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,984,2136,2140,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p109 State.av108 135373641 137479416 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2136,2140,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av109 137479416 139749621 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2136,2140,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p111 State.av109 137479416 139791026 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2136,2140,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p112 State.av108 135373641 140433712 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1984,4272,4276,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p113 State.av112 140433712 142139260 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1984,4276,4280,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p114 State.av112 140433712 143007316 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1070,1072,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p115 State.av107 131099304 139649077 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2140,2144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p116 State.av115 139649077 140847291 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,2140,2144,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p117 State.av116 140847291 141156015 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2140,2144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av115 139649077 143170321 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2140,2144,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p119 State.av118 143170321 143866396 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2140,2144,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p120 State.av118 143170321 143866396 = true) := by decide +kernel
end G013
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2136,2140,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p109 State.av108 135373641 137479416 = true := And.left (G013.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2136,2140,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p110 State.av109 137479416 139749621 = true := And.left (And.right (G013.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2136,2140,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p111 State.av109 137479416 139791026 = true := And.left (And.right (And.right (G013.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2136,2140,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p112 State.av108 135373641 140433712 = true := And.left (And.right (And.right (And.right (G013.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1984,4272,4276,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p113 State.av112 140433712 142139260 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1984,4276,4280,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p114 State.av112 140433712 143007316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1070,1072,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p115 State.av107 131099304 139649077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2140,2144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p116 State.av115 139649077 140847291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,2140,2144,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p117 State.av116 140847291 141156015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2140,2144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av115 139649077 143170321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2140,2144,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p119 State.av118 143170321 143866396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2140,2144,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p120 State.av118 143170321 143866396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F120
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,66,67,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av000 93276465 105564145 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,66,67,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 105564145 111257931 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,132,133,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 111257931 117317644 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,264,266,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 117317644 119927863 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,528,530,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 119927863 125658390 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,528,530,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p126 State.av125 125658390 127163950 = true) := by decide +kernel
end G014
namespace F121
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,66,67,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av000 93276465 105564145 = true := And.left (G014.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,66,67,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 105564145 111257931 = true := And.left (And.right (G014.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,132,133,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 111257931 117317644 = true := And.left (And.right (And.right (G014.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,264,266,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 117317644 119927863 = true := And.left (And.right (And.right (And.right (G014.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,528,530,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 119927863 125658390 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,528,530,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p126 State.av125 125658390 127163950 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F126
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,240,244,530,532,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av124 119927863 122314252 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,530,532,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 122314252 126312193 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,530,532,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 126312193 130295826 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,530,532,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p130 State.av128 126312193 130598549 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,530,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av127 122314252 130885113 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,264,266,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av123 117317644 124061705 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,264,266,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av132 124061705 131632336 = true) := by decide +kernel
end G015
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,530,532,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av124 119927863 122314252 = true := And.left (G015.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,530,532,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 122314252 126312193 = true := And.left (And.right (G015.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,530,532,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 126312193 130295826 = true := And.left (And.right (And.right (G015.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,530,532,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p130 State.av128 126312193 130598549 = true := And.left (And.right (And.right (And.right (G015.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,530,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av127 122314252 130885113 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,264,266,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av123 117317644 124061705 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,264,266,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av132 124061705 131632336 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F133
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,488,496,1056,1062,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av133 131632336 135629177 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,1062,1064,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av133 131632336 136578985 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1062,1064,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 136578985 137870442 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1062,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p137 State.av135 136578985 137940223 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,264,266,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p138 State.av132 124061705 129607429 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,528,530,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p139 State.av138 129607429 134229904 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,530,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av138 129607429 133956015 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,1060,1062,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 133956015 136389367 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,1062,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av140 133956015 136623599 = true) := by decide +kernel
end G016
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,1056,1062,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av133 131632336 135629177 = true := And.left (G016.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,1062,1064,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av133 131632336 136578985 = true := And.left (And.right (G016.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1062,1064,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 136578985 137870442 = true := And.left (And.right (And.right (G016.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1062,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p137 State.av135 136578985 137940223 = true := And.left (And.right (And.right (And.right (G016.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,264,266,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p138 State.av132 124061705 129607429 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,528,530,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p139 State.av138 129607429 134229904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,530,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av138 129607429 133956015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,1060,1062,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 133956015 136389367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,1062,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av140 133956015 136623599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F142
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,496,1062,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 136623599 138330605 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1062,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av142 136623599 138510014 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,133,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av122 111257931 120129324 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,133,134,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 120129324 123048305 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,266,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 123048305 127655035 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,532,534,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 127655035 129461769 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,1064,1068,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 129461769 131361838 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1064,1068,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 131361838 132883732 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1064,1068,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p151 State.av149 131361838 133322104 = true) := by decide +kernel
end G017
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1062,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 136623599 138330605 = true := And.left (G017.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1062,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av142 136623599 138510014 = true := And.left (And.right (G017.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,133,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av122 111257931 120129324 = true := And.left (And.right (And.right (G017.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,133,134,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 120129324 123048305 = true := And.left (And.right (And.right (And.right (G017.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,266,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 123048305 127655035 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,532,534,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 127655035 129461769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,1064,1068,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 129461769 131361838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1064,1068,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 131361838 132883732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1064,1068,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p151 State.av149 131361838 133322104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F151
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,534,536,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av147 127655035 136367494 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,534,536,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p153 State.av152 136367494 137889810 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,266,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av146 123048305 125104842 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,532,534,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 125104842 129015047 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1064,1068,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 129015047 131768640 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,2128,2132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 131768640 137666293 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,2132,2136,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av156 131768640 134204754 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2132,2136,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 134204754 138499861 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2132,2136,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p160 State.av158 134204754 138331833 = true) := by decide +kernel
end G018
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,534,536,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av147 127655035 136367494 = true := And.left (G018.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,534,536,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p153 State.av152 136367494 137889810 = true := And.left (And.right (G018.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,266,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av146 123048305 125104842 = true := And.left (And.right (And.right (G018.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,532,534,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 125104842 129015047 = true := And.left (And.right (And.right (And.right (G018.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1064,1068,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 129015047 131768640 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,2128,2132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 131768640 137666293 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,2132,2136,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av156 131768640 134204754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2132,2136,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 134204754 138499861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2132,2136,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p160 State.av158 134204754 138331833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F160
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,492,496,1064,1068,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av155 129015047 136215411 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1064,1068,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 136215411 140815312 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1064,1068,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 140815312 142937516 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1064,1068,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p164 State.av162 140815312 142937516 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1064,1068,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p165 State.av161 136215411 140901673 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1064,1068,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p166 State.av165 140901673 143690118 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1064,1068,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p167 State.av165 140901673 143721888 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,534,536,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av154 125104842 134869550 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1068,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 134869550 136862726 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,2136,2140,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 136862726 139172899 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2136,2140,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 139172899 139618506 = true) := by decide +kernel
end G019
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1064,1068,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av155 129015047 136215411 = true := And.left (G019.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1064,1068,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 136215411 140815312 = true := And.left (And.right (G019.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1064,1068,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 140815312 142937516 = true := And.left (And.right (And.right (G019.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1064,1068,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p164 State.av162 140815312 142937516 = true := And.left (And.right (And.right (And.right (G019.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1064,1068,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p165 State.av161 136215411 140901673 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1064,1068,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p166 State.av165 140901673 143690118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1064,1068,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p167 State.av165 140901673 143721888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,534,536,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av154 125104842 134869550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1068,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 134869550 136862726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,2136,2140,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 136862726 139172899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2136,2140,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 139172899 139618506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F171
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,976,984,2140,2144,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av169 136862726 140727737 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1068,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av168 134869550 137018795 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2136,2140,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 137018795 139794069 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2136,2140,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 139794069 143449966 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2136,2140,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 143449966 144559889 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2136,2140,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p177 State.av175 143449966 144172244 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2136,2140,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p178 State.av174 139794069 143283519 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2136,2140,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p179 State.av178 143283519 144545230 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2136,2140,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p180 State.av178 143283519 144491555 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2140,2144,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av173 137018795 141375468 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2140,2144,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 141375468 142700553 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2140,2144,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 142700553 144371098 = true) := by decide +kernel
end G020
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,2140,2144,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av169 136862726 140727737 = true := And.left (G020.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1068,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av168 134869550 137018795 = true := And.left (And.right (G020.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2136,2140,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 137018795 139794069 = true := And.left (And.right (And.right (G020.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2136,2140,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 139794069 143449966 = true := And.left (And.right (And.right (And.right (G020.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2136,2140,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 143449966 144559889 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2136,2140,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p177 State.av175 143449966 144172244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2136,2140,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p178 State.av174 139794069 143283519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2136,2140,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p179 State.av178 143283519 144545230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2136,2140,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p180 State.av178 143283519 144491555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2140,2144,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av173 137018795 141375468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2140,2144,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 141375468 142700553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2140,2144,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 142700553 144371098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F183
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,992,2140,2144,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p184 State.av182 142700553 144789692 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2140,2144,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p185 State.av181 141375468 143984732 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2140,2144,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p186 State.av185 143984732 145197902 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,2140,2144,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p187 State.av185 143984732 145197902 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,133,134,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av145 120129324 125781280 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,266,267,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 125781280 127646509 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,532,534,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 127646509 133347562 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,532,534,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av189 127646509 131986299 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,1064,1066,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av191 131986299 135421509 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1064,1066,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p193 State.av192 135421509 139676146 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,1064,1066,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p194 State.av193 139676146 140783273 = true) := by decide +kernel
end G021
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2140,2144,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p184 State.av182 142700553 144789692 = true := And.left (G021.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2140,2144,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p185 State.av181 141375468 143984732 = true := And.left (And.right (G021.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2140,2144,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p186 State.av185 143984732 145197902 = true := And.left (And.right (And.right (G021.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,2140,2144,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p187 State.av185 143984732 145197902 = true := And.left (And.right (And.right (And.right (G021.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,133,134,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av145 120129324 125781280 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,266,267,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 125781280 127646509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,532,534,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 127646509 133347562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,532,534,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av189 127646509 131986299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,1064,1066,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av191 131986299 135421509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1064,1066,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p193 State.av192 135421509 139676146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1064,1066,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p194 State.av193 139676146 140783273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F194
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,488,496,1064,1066,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p195 State.av193 139676146 141433600 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1064,1066,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av192 135421509 140969325 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,1066,1068,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p197 State.av191 131986299 140808843 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1066,1068,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p198 State.av197 140808843 143334936 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1066,1068,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p199 State.av197 140808843 142449622 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,267,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p200 State.av188 125781280 138325502 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,534,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p201 State.av200 138325502 139573923 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,534,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p202 State.av200 138325502 139723236 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1068,1072,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p203 State.av202 139723236 140587394 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,2140,2144,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av203 140587394 141864868 = true) := by decide +kernel
end G022
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,1064,1066,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p195 State.av193 139676146 141433600 = true := And.left (G022.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1064,1066,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av192 135421509 140969325 = true := And.left (And.right (G022.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,1066,1068,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p197 State.av191 131986299 140808843 = true := And.left (And.right (And.right (G022.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1066,1068,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p198 State.av197 140808843 143334936 = true := And.left (And.right (And.right (And.right (G022.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1066,1068,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p199 State.av197 140808843 142449622 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,267,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p200 State.av188 125781280 138325502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,534,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p201 State.av200 138325502 139573923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,534,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p202 State.av200 138325502 139723236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1068,1072,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p203 State.av202 139723236 140587394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,2140,2144,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av203 140587394 141864868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F204
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,492,496,1068,1072,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p205 State.av202 139723236 144151218 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2136,2140,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p206 State.av205 144151218 144285928 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2140,2144,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p207 State.av205 144151218 145310735 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,66,67,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p208 State.av121 105564145 113880048 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,132,133,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 113880048 120995509 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,264,266,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 120995509 122883579 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,528,530,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 122883579 125988064 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,528,530,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 125988064 128037300 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,528,530,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p213 State.av211 125988064 128852013 = true) := by decide +kernel
end G023
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1068,1072,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p205 State.av202 139723236 144151218 = true := And.left (G023.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2136,2140,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p206 State.av205 144151218 144285928 = true := And.left (And.right (G023.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2140,2144,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p207 State.av205 144151218 145310735 = true := And.left (And.right (And.right (G023.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,66,67,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p208 State.av121 105564145 113880048 = true := And.left (And.right (And.right (And.right (G023.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,132,133,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 113880048 120995509 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,264,266,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 120995509 122883579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,528,530,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 122883579 125988064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,528,530,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 125988064 128037300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,528,530,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p213 State.av211 125988064 128852013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F213
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,240,244,530,532,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p214 State.av210 122883579 128530906 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,530,532,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 128530906 130364280 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,530,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p216 State.av214 128530906 134243938 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,264,266,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p217 State.av209 120995509 126700150 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,528,530,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 126700150 132444482 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,528,530,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 132444482 134291802 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,528,530,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p220 State.av218 132444482 134540208 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,528,530,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p221 State.av217 126700150 131020230 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,528,530,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p222 State.av221 131020230 134620617 = true) := by decide +kernel
end G024
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,530,532,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p214 State.av210 122883579 128530906 = true := And.left (G024.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,530,532,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 128530906 130364280 = true := And.left (And.right (G024.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,530,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p216 State.av214 128530906 134243938 = true := And.left (And.right (And.right (G024.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,264,266,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p217 State.av209 120995509 126700150 = true := And.left (And.right (And.right (And.right (G024.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,528,530,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 126700150 132444482 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,528,530,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 132444482 134291802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,528,530,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p220 State.av218 132444482 134540208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,528,530,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p221 State.av217 126700150 131020230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,528,530,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p222 State.av221 131020230 134620617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F222
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,528,530,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av221 131020230 134728671 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,530,532,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p224 State.av217 126700150 131952103 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,530,532,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 131952103 133601478 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,1060,1062,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 133601478 134933696 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1060,1062,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 134933696 136739694 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1060,1062,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p228 State.av226 134933696 136676930 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,1062,1064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av225 133601478 137126653 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1062,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 137126653 138969630 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,1062,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av229 137126653 138508312 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,530,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p232 State.av224 131952103 137528150 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,530,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p233 State.av232 137528150 137828213 = true) := by decide +kernel
end G025
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,528,530,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av221 131020230 134728671 = true := And.left (G025.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,530,532,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p224 State.av217 126700150 131952103 = true := And.left (And.right (G025.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,530,532,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 131952103 133601478 = true := And.left (And.right (And.right (G025.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,1060,1062,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 133601478 134933696 = true := And.left (And.right (And.right (And.right (G025.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1060,1062,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 134933696 136739694 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1060,1062,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p228 State.av226 134933696 136676930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,1062,1064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av225 133601478 137126653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1062,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 137126653 138969630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,1062,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av229 137126653 138508312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,530,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p232 State.av224 131952103 137528150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,530,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p233 State.av232 137528150 137828213 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F233
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,62,133,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p234 State.av208 113880048 129255630 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,124,266,267,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 129255630 132488504 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,532,534,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p236 State.av235 132488504 136044850 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,532,534,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 136044850 139246689 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,532,534,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p238 State.av236 136044850 139692041 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,532,534,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p239 State.av235 132488504 136664451 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,532,534,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 136664451 139462251 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1064,1068,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 139462251 141584455 = true) := by decide +kernel
end G026
namespace F234
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,133,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p234 State.av208 113880048 129255630 = true := And.left (G026.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,16,120,124,266,267,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 129255630 132488504 = true := And.left (And.right (G026.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,532,534,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p236 State.av235 132488504 136044850 = true := And.left (And.right (And.right (G026.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,532,534,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 136044850 139246689 = true := And.left (And.right (And.right (And.right (G026.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,532,534,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p238 State.av236 136044850 139692041 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,532,534,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p239 State.av235 132488504 136664451 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,532,534,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p240 State.av239 136664451 139462251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1064,1068,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 139462251 141584455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F241
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,248,532,534,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p242 State.av239 136664451 142855169 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,124,267,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p243 State.av234 129255630 136062492 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,534,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 136062492 137639106 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,534,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p245 State.av243 136062492 140220182 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,534,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p246 State.av245 140220182 145113305 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,534,536,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p247 State.av246 145113305 145209431 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,534,536,29,32⟩ (89442719/100000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av245 140220182 142889239 = true) := by decide +kernel
end G027
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,532,534,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p242 State.av239 136664451 142855169 = true := And.left (G027.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,16,120,124,267,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p243 State.av234 129255630 136062492 = true := And.left (And.right (G027.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,534,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 136062492 137639106 = true := And.left (And.right (And.right (G027.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,534,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p245 State.av243 136062492 140220182 = true := And.left (And.right (And.right (And.right (G027.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,534,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p246 State.av245 140220182 145113305 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,534,536,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p247 State.av246 145113305 145209431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,534,536,29,32⟩ (89442719/100000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av245 140220182 142889239 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F248
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,264,266,4,5⟩ State.av004 133226673 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,264,266,4,5⟩ State.av003 131201308 := PieceCheck.fee F004.valid n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,264,266,8,9⟩ State.av005 133974230 := L001.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,264,266,9,10⟩ State.av005 133974230 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,264,266,4,5⟩ State.av005 133974230 := PieceCheck.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,264,266,4,5⟩ State.av003 131201308 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,132,133,4,5⟩ State.av003 131201308 := PieceCheck.cutX 2 (by decide) 122 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,132,133,4,5⟩ State.av002 110158427 := PieceCheck.fee F003.valid n0007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,133,134,8,9⟩ State.av007 134495050 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,133,134,8,9⟩ State.av006 119563934 := PieceCheck.fee F007.valid n0017
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,266,267,9,10⟩ State.av009 133791422 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,266,267,9,10⟩ State.av008 126850235 := PieceCheck.fee F009.valid n0021
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,32,960,972,2136,2144,9,10⟩ State.av011 132374136 := L005.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2136,2144,9,10⟩ State.av012 134823019 := L006.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2136,2144,9,10⟩ State.av011 132374136 := PieceCheck.fee F012.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,534,536,9,10⟩ State.av011 132374136 := PieceCheck.cutX 4 (by decide) 972 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,534,536,9,10⟩ State.av010 129218336 := PieceCheck.fee F011.valid n0025
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,18,19⟩ State.av013 135744690 := L007.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,19,20⟩ State.av014 137023118 := L008.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,19,20⟩ State.av013 135744690 := PieceCheck.fee F014.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,534,536,9,10⟩ State.av013 135744690 := PieceCheck.cutT 2 (by decide) 19 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,534,536,9,10⟩ State.av010 129218336 := PieceCheck.fee F013.valid n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,267,268,9,10⟩ State.av010 129218336 := PieceCheck.cutX 2 (by decide) 244 n0024 n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,267,268,9,10⟩ State.av008 126850235 := PieceCheck.fee F010.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,133,134,9,10⟩ State.av008 126850235 := PieceCheck.cutY 2 (by decide) 267 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,133,134,9,10⟩ State.av006 119563934 := PieceCheck.fee F008.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,133,134,4,5⟩ State.av006 119563934 := PieceCheck.cutT 2 (by decide) 9 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,133,134,4,5⟩ State.av002 110158427 := PieceCheck.fee F006.valid n0015
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,66,67,4,5⟩ State.av002 110158427 := PieceCheck.cutY 2 (by decide) 133 n0006 n0014
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,66,67,4,5⟩ State.av001 101069271 := PieceCheck.fee F002.valid n0005
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,64,60,62,132,133,20,21⟩ State.av018 132130245 := L009.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,64,60,62,132,133,20,21⟩ State.av017 130008041 := PieceCheck.fee F018.valid n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,64,60,62,132,133,21,22⟩ State.av019 132960420 := L010.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,64,60,62,132,133,21,22⟩ State.av017 130008041 := PieceCheck.fee F019.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,132,133,10,11⟩ State.av017 130008041 := PieceCheck.cutT 2 (by decide) 21 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,132,133,10,11⟩ State.av016 118628270 := PieceCheck.fee F017.valid n0039
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,264,265,11,12⟩ State.av021 133438109 := L011.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,264,265,11,12⟩ State.av020 124388678 := PieceCheck.fee F021.valid n0047
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,530,532,11,12⟩ State.av023 129656977 := L012.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,530,532,11,12⟩ State.av022 127399130 := PieceCheck.fee F023.valid n0051
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,530,532,11,12⟩ State.av024 136350676 := L013.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,530,532,11,12⟩ State.av022 127399130 := PieceCheck.fee F024.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,265,266,11,12⟩ State.av022 127399130 := PieceCheck.cutX 2 (by decide) 244 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,265,266,11,12⟩ State.av020 124388678 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,132,133,11,12⟩ State.av020 124388678 := PieceCheck.cutY 2 (by decide) 265 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,132,133,11,12⟩ State.av016 118628270 := PieceCheck.fee F020.valid n0045
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,132,133,5,6⟩ State.av016 118628270 := PieceCheck.cutT 2 (by decide) 11 n0038 n0044
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,132,133,5,6⟩ State.av015 109380978 := PieceCheck.fee F016.valid n0037
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,532,534,10,11⟩ State.av028 131479503 := L014.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,532,534,10,11⟩ State.av027 123309300 := PieceCheck.fee F028.valid n0061
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1064,1068,22,23⟩ State.av031 127748278 := L015.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1064,1068,22,23⟩ State.av030 126827890 := PieceCheck.fee F031.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1064,1068,23,24⟩ State.av032 127813693 := L016.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1064,1068,23,24⟩ State.av030 126827890 := PieceCheck.fee F032.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1064,1068,11,12⟩ State.av030 126827890 := PieceCheck.cutT 2 (by decide) 23 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1064,1068,11,12⟩ State.av029 125276966 := PieceCheck.fee F030.valid n0065
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1064,1068,22,23⟩ State.av034 131937512 := L017.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1064,1068,22,23⟩ State.av033 129323670 := PieceCheck.fee F034.valid n0073
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1064,1068,46,47⟩ State.av035 132334907 := L018.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1064,1068,47,48⟩ State.av036 133444830 := L019.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1064,1068,47,48⟩ State.av035 132334907 := PieceCheck.fee F036.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1064,1068,23,24⟩ State.av035 132334907 := PieceCheck.cutT 2 (by decide) 47 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1064,1068,23,24⟩ State.av033 129323670 := PieceCheck.fee F035.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1064,1068,11,12⟩ State.av033 129323670 := PieceCheck.cutT 2 (by decide) 23 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1064,1068,11,12⟩ State.av029 125276966 := PieceCheck.fee F033.valid n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,532,534,11,12⟩ State.av029 125276966 := PieceCheck.cutX 2 (by decide) 484 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,532,534,11,12⟩ State.av027 123309300 := PieceCheck.fee F029.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,532,534,5,6⟩ State.av027 123309300 := PieceCheck.cutT 2 (by decide) 11 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,532,534,5,6⟩ State.av026 119985339 := PieceCheck.fee F027.valid n0059
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1068,1072,20,21⟩ State.av039 130529872 := L020.paid State.av039
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1068,1072,40,41⟩ State.av041 135252836 := L021.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1068,1072,40,41⟩ State.av040 134870232 := PieceCheck.fee F041.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1068,1072,41,42⟩ State.av042 135856035 := L022.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1068,1072,41,42⟩ State.av040 134870232 := PieceCheck.fee F042.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1068,1072,20,21⟩ State.av040 134870232 := PieceCheck.cutT 2 (by decide) 41 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1068,1072,20,21⟩ State.av039 130529872 := PieceCheck.fee F040.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,534,536,20,21⟩ State.av039 130529872 := PieceCheck.cutX 2 (by decide) 484 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,534,536,20,21⟩ State.av038 123921820 := PieceCheck.fee F039.valid n0084
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1068,1072,21,22⟩ State.av044 129482736 := L023.paid State.av044
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1068,1072,21,22⟩ State.av043 128224423 := PieceCheck.fee F044.valid n0095
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1068,1072,42,43⟩ State.av046 136303489 := L024.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1068,1072,42,43⟩ State.av045 132033941 := PieceCheck.fee F046.valid n0099
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2136,2144,43,44⟩ State.av047 135380133 := L025.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2136,2144,43,44⟩ State.av048 136490056 := L026.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2136,2144,43,44⟩ State.av047 135380133 := PieceCheck.fee F048.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1068,1072,43,44⟩ State.av047 135380133 := PieceCheck.cutX 2 (by decide) 972 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,1068,1072,43,44⟩ State.av045 132033941 := PieceCheck.fee F047.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1068,1072,21,22⟩ State.av045 132033941 := PieceCheck.cutT 2 (by decide) 43 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1068,1072,21,22⟩ State.av043 128224423 := PieceCheck.fee F045.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,534,536,21,22⟩ State.av043 128224423 := PieceCheck.cutX 2 (by decide) 484 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,534,536,21,22⟩ State.av038 123921820 := PieceCheck.fee F043.valid n0093
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,534,536,10,11⟩ State.av038 123921820 := PieceCheck.cutT 2 (by decide) 21 n0083 n0092
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,534,536,10,11⟩ State.av037 121971920 := PieceCheck.fee F038.valid n0082
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1944,4272,4280,11,12⟩ State.av050 131543665 := L027.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,4272,4280,22,23⟩ State.av052 134720021 := L028.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,4272,4280,22,23⟩ State.av051 132689710 := PieceCheck.fee F052.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,4272,4280,23,24⟩ State.av053 134055705 := L029.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,4272,4280,23,24⟩ State.av051 132689710 := PieceCheck.fee F053.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,32,1944,1952,4272,4280,11,12⟩ State.av051 132689710 := PieceCheck.cutT 2 (by decide) 23 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,32,1944,1952,4272,4280,11,12⟩ State.av050 131543665 := PieceCheck.fee F051.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1068,1070,11,12⟩ State.av050 131543665 := PieceCheck.cutX 4 (by decide) 1944 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1068,1070,11,12⟩ State.av049 129306248 := PieceCheck.fee F050.valid n0108
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1944,4280,4288,44,45⟩ State.av055 133473015 := L030.paid State.av055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,4280,4288,44,45⟩ State.av056 136143857 := L031.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,4280,4288,44,45⟩ State.av055 133473015 := PieceCheck.fee F056.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1070,1072,44,45⟩ State.av055 133473015 := PieceCheck.cutX 4 (by decide) 1944 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1070,1072,44,45⟩ State.av054 132380956 := PieceCheck.fee F055.valid n0119
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1070,1072,45,48⟩ State.av057 135871354 := L032.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,1070,1072,45,48⟩ State.av054 132380956 := PieceCheck.fee F057.valid n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1070,1072,11,12⟩ State.av054 132380956 := PieceCheck.cutT 4 (by decide) 45 n0118 n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,1070,1072,11,12⟩ State.av049 129306248 := PieceCheck.fee F054.valid n0117
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,534,536,11,12⟩ State.av049 129306248 := PieceCheck.cutY 2 (by decide) 1070 n0107 n0116
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,534,536,11,12⟩ State.av037 121971920 := PieceCheck.fee F049.valid n0106
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,534,536,5,6⟩ State.av037 121971920 := PieceCheck.cutT 2 (by decide) 11 n0081 n0105
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,534,536,5,6⟩ State.av026 119985339 := PieceCheck.fee F037.valid n0080
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,266,268,5,6⟩ State.av026 119985339 := PieceCheck.cutY 2 (by decide) 534 n0058 n0079
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,266,268,5,6⟩ State.av025 115309596 := PieceCheck.fee F026.valid n0057
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,532,534,20,21⟩ State.av060 134100640 := L033.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,532,534,21,22⟩ State.av061 136954046 := L034.paid State.av061
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,532,534,21,22⟩ State.av060 134100640 := PieceCheck.fee F061.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,532,534,10,11⟩ State.av060 134100640 := PieceCheck.cutT 2 (by decide) 21 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,532,534,10,11⟩ State.av059 125319806 := PieceCheck.fee F060.valid n0130
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1068,1070,20,21⟩ State.av064 137500401 := L035.paid State.av064
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1068,1070,20,21⟩ State.av063 133218447 := PieceCheck.fee F064.valid n0139
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1070,1072,40,41⟩ State.av066 139398081 := L036.paid State.av066
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1070,1072,40,41⟩ State.av065 135913773 := PieceCheck.fee F066.valid n0143
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,256,488,496,1070,1072,82,83⟩ State.av067 139170308 := L037.paid State.av067
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,256,488,496,1070,1072,83,84⟩ State.av068 139917404 := L038.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,256,488,496,1070,1072,83,84⟩ State.av067 139170308 := PieceCheck.fee F068.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1070,1072,41,42⟩ State.av067 139170308 := PieceCheck.cutT 2 (by decide) 83 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1070,1072,41,42⟩ State.av065 135913773 := PieceCheck.fee F067.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1070,1072,20,21⟩ State.av065 135913773 := PieceCheck.cutT 2 (by decide) 41 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1070,1072,20,21⟩ State.av063 133218447 := PieceCheck.fee F065.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,20,21⟩ State.av063 133218447 := PieceCheck.cutY 2 (by decide) 1070 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,20,21⟩ State.av062 128152390 := PieceCheck.fee F063.valid n0137
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1068,1070,42,43⟩ State.av071 138753636 := L039.paid State.av071
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1068,1070,42,43⟩ State.av070 136249009 := PieceCheck.fee F071.valid n0154
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1068,1070,43,44⟩ State.av072 139199942 := L040.paid State.av072
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1068,1070,43,44⟩ State.av070 136249009 := PieceCheck.fee F072.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1068,1070,21,22⟩ State.av070 136249009 := PieceCheck.cutT 2 (by decide) 43 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1068,1070,21,22⟩ State.av069 133273527 := PieceCheck.fee F070.valid n0152
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,4280,4288,21,22⟩ State.av074 139369194 := L041.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,4280,4288,21,22⟩ State.av075 140712026 := L042.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,4280,4288,21,22⟩ State.av074 139369194 := PieceCheck.fee F075.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2140,2144,21,22⟩ State.av074 139369194 := PieceCheck.cutX 2 (by decide) 1960 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2140,2144,21,22⟩ State.av073 137631773 := PieceCheck.fee F074.valid n0160
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,42,43⟩ State.av076 140388757 := L043.paid State.av076
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,43,44⟩ State.av077 141193624 := L044.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,43,44⟩ State.av076 140388757 := PieceCheck.fee F077.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2140,2144,21,22⟩ State.av076 140388757 := PieceCheck.cutT 2 (by decide) 43 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2140,2144,21,22⟩ State.av073 137631773 := PieceCheck.fee F076.valid n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1070,1072,21,22⟩ State.av073 137631773 := PieceCheck.cutX 2 (by decide) 984 n0159 n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1070,1072,21,22⟩ State.av069 133273527 := PieceCheck.fee F073.valid n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,21,22⟩ State.av069 133273527 := PieceCheck.cutY 2 (by decide) 1070 n0151 n0157
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,21,22⟩ State.av062 128152390 := PieceCheck.fee F069.valid n0150
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,534,536,10,11⟩ State.av062 128152390 := PieceCheck.cutT 2 (by decide) 21 n0136 n0149
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,534,536,10,11⟩ State.av059 125319806 := PieceCheck.fee F062.valid n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,266,268,10,11⟩ State.av059 125319806 := PieceCheck.cutY 2 (by decide) 534 n0129 n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,266,268,10,11⟩ State.av058 116474827 := PieceCheck.fee F059.valid n0128
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1064,1066,22,23⟩ State.av081 137542455 := L045.paid State.av081
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1064,1066,22,23⟩ State.av080 135403427 := PieceCheck.fee F081.valid n0176
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1066,1068,44,45⟩ State.av083 138240395 := L046.paid State.av083
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1066,1068,44,45⟩ State.av082 136948938 := PieceCheck.fee F083.valid n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1066,1068,45,46⟩ State.av084 139226198 := L047.paid State.av084
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1066,1068,45,46⟩ State.av082 136948938 := PieceCheck.fee F084.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1066,1068,22,23⟩ State.av082 136948938 := PieceCheck.cutT 2 (by decide) 45 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1066,1068,22,23⟩ State.av080 135403427 := PieceCheck.fee F082.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,532,534,22,23⟩ State.av080 135403427 := PieceCheck.cutY 2 (by decide) 1066 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,532,534,22,23⟩ State.av079 132006544 := PieceCheck.fee F080.valid n0174
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1064,1066,23,24⟩ State.av086 139346390 := L048.paid State.av086
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1064,1066,23,24⟩ State.av085 134678402 := PieceCheck.fee F086.valid n0186
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2132,2136,23,24⟩ State.av088 138062149 := L049.paid State.av088
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2132,2136,23,24⟩ State.av087 137494040 := PieceCheck.fee F088.valid n0190
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2132,2136,46,47⟩ State.av089 140271718 := L050.paid State.av089
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2132,2136,47,48⟩ State.av090 142393922 := L051.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2132,2136,47,48⟩ State.av089 140271718 := PieceCheck.fee F090.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2132,2136,23,24⟩ State.av089 140271718 := PieceCheck.cutT 2 (by decide) 47 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2132,2136,23,24⟩ State.av087 137494040 := PieceCheck.fee F089.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1066,1068,23,24⟩ State.av087 137494040 := PieceCheck.cutX 2 (by decide) 984 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1066,1068,23,24⟩ State.av085 134678402 := PieceCheck.fee F087.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,532,534,23,24⟩ State.av085 134678402 := PieceCheck.cutY 2 (by decide) 1066 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,532,534,23,24⟩ State.av079 132006544 := PieceCheck.fee F085.valid n0184
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,532,534,11,12⟩ State.av079 132006544 := PieceCheck.cutT 2 (by decide) 23 n0173 n0183
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,532,534,11,12⟩ State.av078 122988483 := PieceCheck.fee F079.valid n0172
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2136,2140,22,23⟩ State.av094 139540573 := L052.paid State.av094
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2136,2140,22,23⟩ State.av093 138404592 := PieceCheck.fee F094.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2136,2140,22,23⟩ State.av095 141023039 := L053.paid State.av095
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2136,2140,22,23⟩ State.av093 138404592 := PieceCheck.fee F095.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1068,1070,22,23⟩ State.av093 138404592 := PieceCheck.cutX 2 (by decide) 984 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1068,1070,22,23⟩ State.av092 133343788 := PieceCheck.fee F093.valid n0201
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4280,4284,44,45⟩ State.av099 140648516 := L054.paid State.av099
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,4280,4284,44,45⟩ State.av098 140153865 := PieceCheck.fee F099.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4280,4284,44,45⟩ State.av100 141023703 := L055.paid State.av100
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1984,4280,4284,44,45⟩ State.av098 140153865 := PieceCheck.fee F100.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,2140,2142,44,45⟩ State.av098 140153865 := PieceCheck.cutX 2 (by decide) 1968 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,2140,2142,44,45⟩ State.av097 136769199 := PieceCheck.fee F098.valid n0211
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,2142,2144,88,89⟩ State.av102 141961906 := L056.paid State.av102
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,2142,2144,88,89⟩ State.av101 140851983 := PieceCheck.fee F102.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,2142,2144,89,90⟩ State.av103 142684184 := L057.paid State.av103
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,256,976,992,2142,2144,89,90⟩ State.av101 140851983 := PieceCheck.fee F103.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,2142,2144,44,45⟩ State.av101 140851983 := PieceCheck.cutT 2 (by decide) 89 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,976,992,2142,2144,44,45⟩ State.av097 136769199 := PieceCheck.fee F101.valid n0217
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1070,1072,44,45⟩ State.av097 136769199 := PieceCheck.cutY 2 (by decide) 2142 n0210 n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1070,1072,44,45⟩ State.av096 134915435 := PieceCheck.fee F097.valid n0209
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2140,2144,45,46⟩ State.av105 141510984 := L058.paid State.av105
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2140,2144,45,46⟩ State.av104 140002099 := PieceCheck.fee F105.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,45,46⟩ State.av106 142851249 := L059.paid State.av106
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,45,46⟩ State.av104 140002099 := PieceCheck.fee F106.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1070,1072,45,46⟩ State.av104 140002099 := PieceCheck.cutX 2 (by decide) 984 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1070,1072,45,46⟩ State.av096 134915435 := PieceCheck.fee F104.valid n0223
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1070,1072,22,23⟩ State.av096 134915435 := PieceCheck.cutT 2 (by decide) 45 n0208 n0222
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1070,1072,22,23⟩ State.av092 133343788 := PieceCheck.fee F096.valid n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,22,23⟩ State.av092 133343788 := PieceCheck.cutY 2 (by decide) 1070 n0200 n0206
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,22,23⟩ State.av091 129546567 := PieceCheck.fee F092.valid n0199
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2136,2140,46,47⟩ State.av110 139749621 := L060.paid State.av110
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2136,2140,46,47⟩ State.av109 137479416 := PieceCheck.fee F110.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2136,2140,47,48⟩ State.av111 139791026 := L061.paid State.av111
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2136,2140,47,48⟩ State.av109 137479416 := PieceCheck.fee F111.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2136,2140,23,24⟩ State.av109 137479416 := PieceCheck.cutT 2 (by decide) 47 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2136,2140,23,24⟩ State.av108 135373641 := PieceCheck.fee F109.valid n0233
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,4272,4276,23,24⟩ State.av113 142139260 := L062.paid State.av113
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,4272,4276,23,24⟩ State.av112 140433712 := PieceCheck.fee F113.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,4276,4280,23,24⟩ State.av114 143007316 := L063.paid State.av114
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,4276,4280,23,24⟩ State.av112 140433712 := PieceCheck.fee F114.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2136,2140,23,24⟩ State.av112 140433712 := PieceCheck.cutY 2 (by decide) 4276 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2136,2140,23,24⟩ State.av108 135373641 := PieceCheck.fee F112.valid n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1068,1070,23,24⟩ State.av108 135373641 := PieceCheck.cutX 2 (by decide) 984 n0232 n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1068,1070,23,24⟩ State.av107 131099304 := PieceCheck.fee F108.valid n0231
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2140,2144,46,47⟩ State.av117 141156015 := L064.paid State.av117
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2140,2144,46,47⟩ State.av116 140847291 := PieceCheck.fee F117.valid n0249
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,2140,2144,47,48⟩ State.av116 140847291 := L065.paid State.av116
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2140,2144,23,24⟩ State.av116 140847291 := PieceCheck.cutT 2 (by decide) 47 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2140,2144,23,24⟩ State.av115 139649077 := PieceCheck.fee F116.valid n0247
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,46,47⟩ State.av119 143866396 := L066.paid State.av119
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,46,47⟩ State.av118 143170321 := PieceCheck.fee F119.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,47,48⟩ State.av120 143866396 := L067.paid State.av120
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,47,48⟩ State.av118 143170321 := PieceCheck.fee F120.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2140,2144,23,24⟩ State.av118 143170321 := PieceCheck.cutT 2 (by decide) 47 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2140,2144,23,24⟩ State.av115 139649077 := PieceCheck.fee F118.valid n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1070,1072,23,24⟩ State.av115 139649077 := PieceCheck.cutX 2 (by decide) 984 n0246 n0251
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1070,1072,23,24⟩ State.av107 131099304 := PieceCheck.fee F115.valid n0245
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,23,24⟩ State.av107 131099304 := PieceCheck.cutY 2 (by decide) 1070 n0230 n0244
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,23,24⟩ State.av091 129546567 := PieceCheck.fee F107.valid n0229
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,534,536,11,12⟩ State.av091 129546567 := PieceCheck.cutT 2 (by decide) 23 n0198 n0228
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,534,536,11,12⟩ State.av078 122988483 := PieceCheck.fee F091.valid n0197
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,266,268,11,12⟩ State.av078 122988483 := PieceCheck.cutY 2 (by decide) 534 n0171 n0196
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,266,268,11,12⟩ State.av058 116474827 := PieceCheck.fee F078.valid n0170
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,266,268,5,6⟩ State.av058 116474827 := PieceCheck.cutT 2 (by decide) 11 n0127 n0169
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,266,268,5,6⟩ State.av025 115309596 := PieceCheck.fee F058.valid n0126
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,133,134,5,6⟩ State.av025 115309596 := PieceCheck.cutX 2 (by decide) 122 n0056 n0125
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,133,134,5,6⟩ State.av015 109380978 := PieceCheck.fee F025.valid n0055
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,66,67,5,6⟩ State.av015 109380978 := PieceCheck.cutY 2 (by decide) 133 n0036 n0054
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,66,67,5,6⟩ State.av001 101069271 := PieceCheck.fee F015.valid n0035
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,66,67,2,3⟩ State.av001 101069271 := PieceCheck.cutT 2 (by decide) 5 n0004 n0034
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,66,67,2,3⟩ State.av000 93276465 := PieceCheck.fee F001.valid n0003
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,528,530,12,13⟩ State.av125 125658390 := L068.paid State.av125
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,528,530,13,14⟩ State.av126 127163950 := L069.paid State.av126
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,528,530,13,14⟩ State.av125 125658390 := PieceCheck.fee F126.valid n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,528,530,6,7⟩ State.av125 125658390 := PieceCheck.cutT 2 (by decide) 13 n0267 n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,528,530,6,7⟩ State.av124 119927863 := PieceCheck.fee F125.valid n0266
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,530,532,24,25⟩ State.av129 130295826 := L070.paid State.av129
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,530,532,24,25⟩ State.av128 126312193 := PieceCheck.fee F129.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,530,532,25,26⟩ State.av130 130598549 := L071.paid State.av130
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,530,532,25,26⟩ State.av128 126312193 := PieceCheck.fee F130.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,530,532,12,13⟩ State.av128 126312193 := PieceCheck.cutT 2 (by decide) 25 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,530,532,12,13⟩ State.av127 122314252 := PieceCheck.fee F128.valid n0273
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,530,532,13,14⟩ State.av131 130885113 := L072.paid State.av131
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,530,532,13,14⟩ State.av127 122314252 := PieceCheck.fee F131.valid n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,530,532,6,7⟩ State.av127 122314252 := PieceCheck.cutT 2 (by decide) 13 n0272 n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,530,532,6,7⟩ State.av124 119927863 := PieceCheck.fee F127.valid n0271
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,264,266,6,7⟩ State.av124 119927863 := PieceCheck.cutY 2 (by decide) 530 n0265 n0270
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,264,266,6,7⟩ State.av123 117317644 := PieceCheck.fee F124.valid n0264
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1056,1062,12,13⟩ State.av134 135629177 := L073.paid State.av134
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1056,1062,12,13⟩ State.av133 131632336 := PieceCheck.fee F134.valid n0285
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1062,1064,24,25⟩ State.av136 137870442 := L074.paid State.av136
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1062,1064,24,25⟩ State.av135 136578985 := PieceCheck.fee F136.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1062,1064,25,26⟩ State.av137 137940223 := L075.paid State.av137
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1062,1064,25,26⟩ State.av135 136578985 := PieceCheck.fee F137.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1062,1064,12,13⟩ State.av135 136578985 := PieceCheck.cutT 2 (by decide) 25 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1062,1064,12,13⟩ State.av133 131632336 := PieceCheck.fee F135.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,264,266,12,13⟩ State.av133 131632336 := PieceCheck.cutY 4 (by decide) 1062 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,264,266,12,13⟩ State.av132 124061705 := PieceCheck.fee F133.valid n0283
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,528,530,13,14⟩ State.av139 134229904 := L076.paid State.av139
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,528,530,13,14⟩ State.av138 129607429 := PieceCheck.fee F139.valid n0295
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1060,1062,13,14⟩ State.av141 136389367 := L077.paid State.av141
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1060,1062,13,14⟩ State.av140 133956015 := PieceCheck.fee F141.valid n0299
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1062,1064,26,27⟩ State.av143 138330605 := L078.paid State.av143
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1062,1064,26,27⟩ State.av142 136623599 := PieceCheck.fee F143.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1062,1064,27,28⟩ State.av144 138510014 := L079.paid State.av144
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1062,1064,27,28⟩ State.av142 136623599 := PieceCheck.fee F144.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1062,1064,13,14⟩ State.av142 136623599 := PieceCheck.cutT 2 (by decide) 27 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1062,1064,13,14⟩ State.av140 133956015 := PieceCheck.fee F142.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,530,532,13,14⟩ State.av140 133956015 := PieceCheck.cutY 2 (by decide) 1062 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,530,532,13,14⟩ State.av138 129607429 := PieceCheck.fee F140.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,264,266,13,14⟩ State.av138 129607429 := PieceCheck.cutY 2 (by decide) 530 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,264,266,13,14⟩ State.av132 124061705 := PieceCheck.fee F138.valid n0293
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,264,266,6,7⟩ State.av132 124061705 := PieceCheck.cutT 2 (by decide) 13 n0282 n0292
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,264,266,6,7⟩ State.av123 117317644 := PieceCheck.fee F132.valid n0281
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,132,133,6,7⟩ State.av123 117317644 := PieceCheck.cutX 2 (by decide) 122 n0263 n0280
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,132,133,6,7⟩ State.av122 111257931 := PieceCheck.fee F123.valid n0262
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,1064,1068,12,13⟩ State.av148 129461769 := L080.paid State.av148
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1064,1068,24,25⟩ State.av150 132883732 := L081.paid State.av150
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1064,1068,24,25⟩ State.av149 131361838 := PieceCheck.fee F150.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1064,1068,25,26⟩ State.av151 133322104 := L082.paid State.av151
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1064,1068,25,26⟩ State.av149 131361838 := PieceCheck.fee F151.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1064,1068,12,13⟩ State.av149 131361838 := PieceCheck.cutT 2 (by decide) 25 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1064,1068,12,13⟩ State.av148 129461769 := PieceCheck.fee F149.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,532,534,12,13⟩ State.av148 129461769 := PieceCheck.cutX 2 (by decide) 484 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,532,534,12,13⟩ State.av147 127655035 := PieceCheck.fee F148.valid n0313
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,534,536,24,25⟩ State.av152 136367494 := L083.paid State.av152
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,534,536,25,26⟩ State.av153 137889810 := L084.paid State.av153
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,534,536,25,26⟩ State.av152 136367494 := PieceCheck.fee F153.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,534,536,12,13⟩ State.av152 136367494 := PieceCheck.cutT 2 (by decide) 25 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,534,536,12,13⟩ State.av147 127655035 := PieceCheck.fee F152.valid n0322
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,266,268,12,13⟩ State.av147 127655035 := PieceCheck.cutY 2 (by decide) 534 n0312 n0321
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,266,268,12,13⟩ State.av146 123048305 := PieceCheck.fee F147.valid n0311
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2128,2132,12,13⟩ State.av157 137666293 := L085.paid State.av157
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2128,2132,12,13⟩ State.av156 131768640 := PieceCheck.fee F157.valid n0333
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2132,2136,24,25⟩ State.av159 138499861 := L086.paid State.av159
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2132,2136,24,25⟩ State.av158 134204754 := PieceCheck.fee F159.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2132,2136,25,26⟩ State.av160 138331833 := L087.paid State.av160
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2132,2136,25,26⟩ State.av158 134204754 := PieceCheck.fee F160.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2132,2136,12,13⟩ State.av158 134204754 := PieceCheck.cutT 2 (by decide) 25 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2132,2136,12,13⟩ State.av156 131768640 := PieceCheck.fee F158.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1064,1068,12,13⟩ State.av156 131768640 := PieceCheck.cutY 2 (by decide) 2132 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1064,1068,12,13⟩ State.av155 129015047 := PieceCheck.fee F156.valid n0331
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1064,1068,48,49⟩ State.av163 142937516 := L088.paid State.av163
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1064,1068,48,49⟩ State.av162 140815312 := PieceCheck.fee F163.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1064,1068,49,50⟩ State.av164 142937516 := L089.paid State.av164
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1064,1068,49,50⟩ State.av162 140815312 := PieceCheck.fee F164.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1064,1068,24,25⟩ State.av162 140815312 := PieceCheck.cutT 2 (by decide) 49 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1064,1068,24,25⟩ State.av161 136215411 := PieceCheck.fee F162.valid n0343
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1064,1068,50,51⟩ State.av166 143690118 := L090.paid State.av166
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1064,1068,50,51⟩ State.av165 140901673 := PieceCheck.fee F166.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1064,1068,51,52⟩ State.av167 143721888 := L091.paid State.av167
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1064,1068,51,52⟩ State.av165 140901673 := PieceCheck.fee F167.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1064,1068,25,26⟩ State.av165 140901673 := PieceCheck.cutT 2 (by decide) 51 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1064,1068,25,26⟩ State.av161 136215411 := PieceCheck.fee F165.valid n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1064,1068,12,13⟩ State.av161 136215411 := PieceCheck.cutT 2 (by decide) 25 n0342 n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1064,1068,12,13⟩ State.av155 129015047 := PieceCheck.fee F161.valid n0341
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,532,534,12,13⟩ State.av155 129015047 := PieceCheck.cutX 2 (by decide) 492 n0330 n0340
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,532,534,12,13⟩ State.av154 125104842 := PieceCheck.fee F155.valid n0329
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2136,2140,24,25⟩ State.av171 139618506 := L092.paid State.av171
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2136,2140,24,25⟩ State.av170 139172899 := PieceCheck.fee F171.valid n0361
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2136,2140,25,26⟩ State.av170 139172899 := L093.paid State.av170
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2136,2140,12,13⟩ State.av170 139172899 := PieceCheck.cutT 2 (by decide) 25 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2136,2140,12,13⟩ State.av169 136862726 := PieceCheck.fee F170.valid n0359
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2140,2144,12,13⟩ State.av172 140727737 := L094.paid State.av172
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2140,2144,12,13⟩ State.av169 136862726 := PieceCheck.fee F172.valid n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1068,1072,12,13⟩ State.av169 136862726 := PieceCheck.cutY 2 (by decide) 2140 n0358 n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1068,1072,12,13⟩ State.av168 134869550 := PieceCheck.fee F169.valid n0357
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2136,2140,48,49⟩ State.av176 144559889 := L095.paid State.av176
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2136,2140,48,49⟩ State.av175 143449966 := PieceCheck.fee F176.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2136,2140,49,50⟩ State.av177 144172244 := L096.paid State.av177
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2136,2140,49,50⟩ State.av175 143449966 := PieceCheck.fee F177.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2136,2140,24,25⟩ State.av175 143449966 := PieceCheck.cutT 2 (by decide) 49 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2136,2140,24,25⟩ State.av174 139794069 := PieceCheck.fee F175.valid n0370
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2136,2140,50,51⟩ State.av179 144545230 := L097.paid State.av179
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2136,2140,50,51⟩ State.av178 143283519 := PieceCheck.fee F179.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2136,2140,51,52⟩ State.av180 144491555 := L098.paid State.av180
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2136,2140,51,52⟩ State.av178 143283519 := PieceCheck.fee F180.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2136,2140,25,26⟩ State.av178 143283519 := PieceCheck.cutT 2 (by decide) 51 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2136,2140,25,26⟩ State.av174 139794069 := PieceCheck.fee F178.valid n0376
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2136,2140,12,13⟩ State.av174 139794069 := PieceCheck.cutT 2 (by decide) 25 n0369 n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2136,2140,12,13⟩ State.av173 137018795 := PieceCheck.fee F174.valid n0368
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,48,49⟩ State.av183 144371098 := L099.paid State.av183
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,48,49⟩ State.av182 142700553 := PieceCheck.fee F183.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,49,50⟩ State.av184 144789692 := L100.paid State.av184
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,49,50⟩ State.av182 142700553 := PieceCheck.fee F184.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2140,2144,24,25⟩ State.av182 142700553 := PieceCheck.cutT 2 (by decide) 49 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2140,2144,24,25⟩ State.av181 141375468 := PieceCheck.fee F182.valid n0384
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,50,51⟩ State.av186 145197902 := L101.paid State.av186
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,50,51⟩ State.av185 143984732 := PieceCheck.fee F186.valid n0392
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,51,52⟩ State.av187 145197902 := L102.paid State.av187
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,2140,2144,51,52⟩ State.av185 143984732 := PieceCheck.fee F187.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2140,2144,25,26⟩ State.av185 143984732 := PieceCheck.cutT 2 (by decide) 51 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2140,2144,25,26⟩ State.av181 141375468 := PieceCheck.fee F185.valid n0390
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2140,2144,12,13⟩ State.av181 141375468 := PieceCheck.cutT 2 (by decide) 25 n0383 n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2140,2144,12,13⟩ State.av173 137018795 := PieceCheck.fee F181.valid n0382
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1068,1072,12,13⟩ State.av173 137018795 := PieceCheck.cutY 2 (by decide) 2140 n0367 n0381
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1068,1072,12,13⟩ State.av168 134869550 := PieceCheck.fee F173.valid n0366
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,534,536,12,13⟩ State.av168 134869550 := PieceCheck.cutX 2 (by decide) 492 n0356 n0365
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,534,536,12,13⟩ State.av154 125104842 := PieceCheck.fee F168.valid n0355
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,266,268,12,13⟩ State.av154 125104842 := PieceCheck.cutY 2 (by decide) 534 n0328 n0354
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,266,268,12,13⟩ State.av146 123048305 := PieceCheck.fee F154.valid n0327
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,133,134,12,13⟩ State.av146 123048305 := PieceCheck.cutX 2 (by decide) 122 n0310 n0326
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,133,134,12,13⟩ State.av145 120129324 := PieceCheck.fee F146.valid n0309
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,532,534,26,27⟩ State.av190 133347562 := L103.paid State.av190
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,532,534,27,28⟩ State.av190 133347562 := L104.paid State.av190
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,532,534,13,14⟩ State.av190 133347562 := PieceCheck.cutT 2 (by decide) 27 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,532,534,13,14⟩ State.av189 127646509 := PieceCheck.fee F190.valid n0400
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1064,1066,52,53⟩ State.av194 140783273 := L105.paid State.av194
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1064,1066,52,53⟩ State.av193 139676146 := PieceCheck.fee F194.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1064,1066,53,54⟩ State.av195 141433600 := L106.paid State.av195
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,1064,1066,53,54⟩ State.av193 139676146 := PieceCheck.fee F195.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1064,1066,26,27⟩ State.av193 139676146 := PieceCheck.cutT 2 (by decide) 53 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1064,1066,26,27⟩ State.av192 135421509 := PieceCheck.fee F193.valid n0408
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1064,1066,27,28⟩ State.av196 140969325 := L107.paid State.av196
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1064,1066,27,28⟩ State.av192 135421509 := PieceCheck.fee F196.valid n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1064,1066,13,14⟩ State.av192 135421509 := PieceCheck.cutT 2 (by decide) 27 n0407 n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1064,1066,13,14⟩ State.av191 131986299 := PieceCheck.fee F192.valid n0406
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1066,1068,26,27⟩ State.av198 143334936 := L108.paid State.av198
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1066,1068,26,27⟩ State.av197 140808843 := PieceCheck.fee F198.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1066,1068,27,28⟩ State.av199 142449622 := L109.paid State.av199
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1066,1068,27,28⟩ State.av197 140808843 := PieceCheck.fee F199.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1066,1068,13,14⟩ State.av197 140808843 := PieceCheck.cutT 2 (by decide) 27 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1066,1068,13,14⟩ State.av191 131986299 := PieceCheck.fee F197.valid n0416
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,532,534,13,14⟩ State.av191 131986299 := PieceCheck.cutY 2 (by decide) 1066 n0405 n0415
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,532,534,13,14⟩ State.av189 127646509 := PieceCheck.fee F191.valid n0404
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,266,267,13,14⟩ State.av189 127646509 := PieceCheck.cutX 2 (by decide) 244 n0399 n0403
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,266,267,13,14⟩ State.av188 125781280 := PieceCheck.fee F189.valid n0398
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,534,536,26,27⟩ State.av201 139573923 := L110.paid State.av201
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,534,536,27,28⟩ State.av201 139573923 := L111.paid State.av201
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,534,536,13,14⟩ State.av201 139573923 := PieceCheck.cutT 2 (by decide) 27 n0425 n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,534,536,13,14⟩ State.av200 138325502 := PieceCheck.fee F201.valid n0424
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2136,2140,13,14⟩ State.av203 140587394 := L112.paid State.av203
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2140,2144,13,14⟩ State.av204 141864868 := L113.paid State.av204
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2140,2144,13,14⟩ State.av203 140587394 := PieceCheck.fee F204.valid n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1068,1072,13,14⟩ State.av203 140587394 := PieceCheck.cutY 2 (by decide) 2140 n0431 n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1068,1072,13,14⟩ State.av202 139723236 := PieceCheck.fee F203.valid n0430
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2136,2140,26,27⟩ State.av206 144285928 := L114.paid State.av206
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2136,2140,26,27⟩ State.av205 144151218 := PieceCheck.fee F206.valid n0438
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2136,2140,27,28⟩ State.av205 144151218 := L115.paid State.av205
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2136,2140,13,14⟩ State.av205 144151218 := PieceCheck.cutT 2 (by decide) 27 n0437 n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2140,2144,13,14⟩ State.av207 145310735 := L116.paid State.av207
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2140,2144,13,14⟩ State.av205 144151218 := PieceCheck.fee F207.valid n0441
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1068,1072,13,14⟩ State.av205 144151218 := PieceCheck.cutY 2 (by decide) 2140 n0436 n0440
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1068,1072,13,14⟩ State.av202 139723236 := PieceCheck.fee F205.valid n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,534,536,13,14⟩ State.av202 139723236 := PieceCheck.cutX 2 (by decide) 492 n0429 n0434
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,534,536,13,14⟩ State.av200 138325502 := PieceCheck.fee F202.valid n0428
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,267,268,13,14⟩ State.av200 138325502 := PieceCheck.cutX 2 (by decide) 244 n0423 n0427
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,267,268,13,14⟩ State.av188 125781280 := PieceCheck.fee F200.valid n0422
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,133,134,13,14⟩ State.av188 125781280 := PieceCheck.cutY 2 (by decide) 267 n0397 n0421
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,133,134,13,14⟩ State.av145 120129324 := PieceCheck.fee F188.valid n0396
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,133,134,6,7⟩ State.av145 120129324 := PieceCheck.cutT 2 (by decide) 13 n0308 n0395
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,133,134,6,7⟩ State.av122 111257931 := PieceCheck.fee F145.valid n0307
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,66,67,6,7⟩ State.av122 111257931 := PieceCheck.cutY 2 (by decide) 133 n0261 n0306
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,66,67,6,7⟩ State.av121 105564145 := PieceCheck.fee F122.valid n0260
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,528,530,14,15⟩ State.av212 128037300 := L117.paid State.av212
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,528,530,14,15⟩ State.av211 125988064 := PieceCheck.fee F212.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,528,530,15,16⟩ State.av213 128852013 := L118.paid State.av213
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,528,530,15,16⟩ State.av211 125988064 := PieceCheck.fee F213.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,528,530,7,8⟩ State.av211 125988064 := PieceCheck.cutT 2 (by decide) 15 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,528,530,7,8⟩ State.av210 122883579 := PieceCheck.fee F211.valid n0449
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,530,532,14,15⟩ State.av215 130364280 := L119.paid State.av215
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,530,532,14,15⟩ State.av214 128530906 := PieceCheck.fee F215.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,530,532,15,16⟩ State.av216 134243938 := L120.paid State.av216
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,530,532,15,16⟩ State.av214 128530906 := PieceCheck.fee F216.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,530,532,7,8⟩ State.av214 128530906 := PieceCheck.cutT 2 (by decide) 15 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,530,532,7,8⟩ State.av210 122883579 := PieceCheck.fee F214.valid n0455
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,264,266,7,8⟩ State.av210 122883579 := PieceCheck.cutY 2 (by decide) 530 n0448 n0454
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,264,266,7,8⟩ State.av209 120995509 := PieceCheck.fee F210.valid n0447
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,528,530,28,29⟩ State.av219 134291802 := L121.paid State.av219
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,528,530,28,29⟩ State.av218 132444482 := PieceCheck.fee F219.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,528,530,29,30⟩ State.av220 134540208 := L122.paid State.av220
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,528,530,29,30⟩ State.av218 132444482 := PieceCheck.fee F220.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,528,530,14,15⟩ State.av218 132444482 := PieceCheck.cutT 2 (by decide) 29 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,528,530,14,15⟩ State.av217 126700150 := PieceCheck.fee F218.valid n0464
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,528,530,30,31⟩ State.av222 134620617 := L123.paid State.av222
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,528,530,30,31⟩ State.av221 131020230 := PieceCheck.fee F222.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,528,530,31,32⟩ State.av223 134728671 := L124.paid State.av223
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,528,530,31,32⟩ State.av221 131020230 := PieceCheck.fee F223.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,528,530,15,16⟩ State.av221 131020230 := PieceCheck.cutT 2 (by decide) 31 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,528,530,15,16⟩ State.av217 126700150 := PieceCheck.fee F221.valid n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,528,530,7,8⟩ State.av217 126700150 := PieceCheck.cutT 2 (by decide) 15 n0463 n0469
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1060,1062,28,29⟩ State.av227 136739694 := L125.paid State.av227
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1060,1062,28,29⟩ State.av226 134933696 := PieceCheck.fee F227.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1060,1062,29,30⟩ State.av228 136676930 := L126.paid State.av228
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1060,1062,29,30⟩ State.av226 134933696 := PieceCheck.fee F228.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1060,1062,14,15⟩ State.av226 134933696 := PieceCheck.cutT 2 (by decide) 29 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1060,1062,14,15⟩ State.av225 133601478 := PieceCheck.fee F226.valid n0480
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1062,1064,28,29⟩ State.av230 138969630 := L127.paid State.av230
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1062,1064,28,29⟩ State.av229 137126653 := PieceCheck.fee F230.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1062,1064,29,30⟩ State.av231 138508312 := L128.paid State.av231
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,1062,1064,29,30⟩ State.av229 137126653 := PieceCheck.fee F231.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1062,1064,14,15⟩ State.av229 137126653 := PieceCheck.cutT 2 (by decide) 29 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,1062,1064,14,15⟩ State.av225 133601478 := PieceCheck.fee F229.valid n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,530,532,14,15⟩ State.av225 133601478 := PieceCheck.cutY 2 (by decide) 1062 n0479 n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,530,532,14,15⟩ State.av224 131952103 := PieceCheck.fee F225.valid n0478
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,530,532,30,31⟩ State.av233 137828213 := L129.paid State.av233
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,530,532,30,31⟩ State.av232 137528150 := PieceCheck.fee F233.valid n0494
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,530,532,31,32⟩ State.av232 137528150 := L130.paid State.av232
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,530,532,15,16⟩ State.av232 137528150 := PieceCheck.cutT 2 (by decide) 31 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,530,532,15,16⟩ State.av224 131952103 := PieceCheck.fee F232.valid n0492
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,530,532,7,8⟩ State.av224 131952103 := PieceCheck.cutT 2 (by decide) 15 n0477 n0491
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,530,532,7,8⟩ State.av217 126700150 := PieceCheck.fee F224.valid n0476
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,264,266,7,8⟩ State.av217 126700150 := PieceCheck.cutY 2 (by decide) 530 n0462 n0475
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,264,266,7,8⟩ State.av209 120995509 := PieceCheck.fee F217.valid n0461
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,132,133,7,8⟩ State.av209 120995509 := PieceCheck.cutX 2 (by decide) 122 n0446 n0460
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,132,133,7,8⟩ State.av208 113880048 := PieceCheck.fee F209.valid n0445
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,532,534,28,29⟩ State.av237 139246689 := L131.paid State.av237
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,532,534,29,30⟩ State.av237 139246689 := L132.paid State.av237
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,532,534,14,15⟩ State.av237 139246689 := PieceCheck.cutT 2 (by decide) 29 n0504 n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,532,534,14,15⟩ State.av236 136044850 := PieceCheck.fee F237.valid n0503
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,532,534,30,31⟩ State.av238 139692041 := L133.paid State.av238
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,532,534,31,32⟩ State.av238 139692041 := L134.paid State.av238
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,532,534,15,16⟩ State.av238 139692041 := PieceCheck.cutT 2 (by decide) 31 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,532,534,15,16⟩ State.av236 136044850 := PieceCheck.fee F238.valid n0507
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,532,534,7,8⟩ State.av236 136044850 := PieceCheck.cutT 2 (by decide) 15 n0502 n0506
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,532,534,7,8⟩ State.av235 132488504 := PieceCheck.fee F236.valid n0501
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1064,1068,14,15⟩ State.av240 139462251 := L135.paid State.av240
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1064,1068,14,15⟩ State.av241 141584455 := L136.paid State.av241
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1064,1068,14,15⟩ State.av240 139462251 := PieceCheck.fee F241.valid n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,532,534,14,15⟩ State.av240 139462251 := PieceCheck.cutX 2 (by decide) 492 n0514 n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,532,534,14,15⟩ State.av239 136664451 := PieceCheck.fee F240.valid n0513
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,532,534,15,16⟩ State.av242 142855169 := L137.paid State.av242
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,532,534,15,16⟩ State.av239 136664451 := PieceCheck.fee F242.valid n0518
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,532,534,7,8⟩ State.av239 136664451 := PieceCheck.cutT 2 (by decide) 15 n0512 n0517
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,532,534,7,8⟩ State.av235 132488504 := PieceCheck.fee F239.valid n0511
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,266,267,7,8⟩ State.av235 132488504 := PieceCheck.cutX 2 (by decide) 244 n0500 n0510
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,266,267,7,8⟩ State.av234 129255630 := PieceCheck.fee F235.valid n0499
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,534,536,14,15⟩ State.av244 137639106 := L138.paid State.av244
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,534,536,15,16⟩ State.av244 137639106 := L139.paid State.av244
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,534,536,7,8⟩ State.av244 137639106 := PieceCheck.cutT 2 (by decide) 15 n0523 n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,534,536,7,8⟩ State.av243 136062492 := PieceCheck.fee F244.valid n0522
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,534,536,56,57⟩ State.av247 145209431 := L140.paid State.av247
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,534,536,56,57⟩ State.av246 145113305 := PieceCheck.fee F247.valid n0530
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,534,536,57,58⟩ State.av246 145113305 := L141.paid State.av246
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,28,29⟩ State.av246 145113305 := PieceCheck.cutT 2 (by decide) 57 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,28,29⟩ State.av245 140220182 := PieceCheck.fee F246.valid n0528
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,29,32⟩ State.av248 142889239 := L142.paid State.av248
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,534,536,29,32⟩ State.av245 140220182 := PieceCheck.fee F248.valid n0533
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,534,536,7,8⟩ State.av245 140220182 := PieceCheck.cutT 4 (by decide) 29 n0527 n0532
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,534,536,7,8⟩ State.av243 136062492 := PieceCheck.fee F245.valid n0526
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,267,268,7,8⟩ State.av243 136062492 := PieceCheck.cutX 2 (by decide) 244 n0521 n0525
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,267,268,7,8⟩ State.av234 129255630 := PieceCheck.fee F243.valid n0520
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,133,134,7,8⟩ State.av234 129255630 := PieceCheck.cutY 2 (by decide) 267 n0498 n0519
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,133,134,7,8⟩ State.av208 113880048 := PieceCheck.fee F234.valid n0497
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,66,67,7,8⟩ State.av208 113880048 := PieceCheck.cutY 2 (by decide) 133 n0444 n0496
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,66,67,7,8⟩ State.av121 105564145 := PieceCheck.fee F208.valid n0443
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,66,67,3,4⟩ State.av121 105564145 := PieceCheck.cutT 2 (by decide) 7 n0259 n0442
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,66,67,3,4⟩ State.av000 93276465 := PieceCheck.fee F121.valid n0258
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,66,67,1,2⟩ State.av000 93276465 := PieceCheck.cutT 2 (by decide) 3 n0002 n0257
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,66,67,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,66,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_66_4
