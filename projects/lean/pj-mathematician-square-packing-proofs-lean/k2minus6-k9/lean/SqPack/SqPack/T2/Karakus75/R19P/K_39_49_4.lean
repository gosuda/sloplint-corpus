import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_39_49_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [639,187,15,1,3,1,0,1,41,23,13,69,3,1,19,29,47,1,15,8,4,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,7,7,6,4,1,1,2,0,0,0,9,1,1,0,5,3,1,4,4,4,0,8,0,2,5,23,1,1,10,3,2,4,7,3,2,0,3,8,6,5,2,11,2,3,2,1,0,4,18,0,19,1,1,6,12,21,16,1,4,7,0,4,6,0,3,1,4,16,19,13,0,15,5,1,1,2,6,3,2,14,5,5,4,32,3,25,23,9,10,4,2,20,3,6,19,5,5,0,5,9,1,7,6,6,1,7,0,2,4,4,9,1,4,1,1,0,1,7,0,5,0,0,6,6,1,1,9,8,7,1,2,3,1,2,0,1,0,0,6,10,2,6,1,2,0,6,11,0,2,5,1,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,0,26,0,0,0,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,4,9,4,5,1,4,14,2,0,1,9,2,2,0,3,3,4,3,6,0,3,8,0,19,5,9,9,5,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,19,4,4,13,14,3,2,7,7,0,2,1,3,1,9,6,5,0,0,5,0,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,10,5,3,1,5,2,0,10,1,14,1,1,0,0,0,21,1,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,4,2,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,21,1,2,12,10,24,7,12,45,4,0,20,35,117,37,31,14,12,18,4,5,0,1,0,9,4,2,6,0,19,37,67,7,25,23,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,0,0,1,1,1,0,1,1,2,1,2,1,1,1,0,0,1,0,0,0,0,0,1,0,1,1,0,1,1,1,1,0,1,1,1,1,0,0,1,2,1,0,0,0,0,2,0,1,0,0,1,1,0,0,0,0,0,0,1,23,0,6,0,14,0,8,0,2,0,5,0,0,4,0,1,1,1,1,1,0,0,1,1,0,0,1,1,1,0,0,1,1,1,1,1,0,0,0,1,1,0,0,0,1,1,2,1,0,1,1,0,1,1,1,1,0,0,0,1,1,1,0,1,1,1,0,1,1,1,1,0,0,0,0,0,1,1,0,1,1,0,1,1,0,1,0,0,1,1,0,1,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,1,1,1,1,1,0,0,1,0,0,1,0,0,1,0,0,1,0,1,1,0,1,1,1,1,0,0,0,0,1,1,0,1,1,0,0,0,1,1,1,2,1,0,2,1,1,1,0,1,0,1,0,1,1,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,2,1,2,0,1,1,6,0,1,1,1,2,1,0,0,3,0,0,0,3,0,2,1,8,21,0,0,1,0,22]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,0,1,5,2,13,9,0,1,69,0,0,7,0,1,45,8,16,0,0,66,1,7,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,28,0,2,1,3,3,3,0,1,2,1,0,0,0,1,0,3,0,0,1,0,1,1,0,0,1,1,3,1,0,0,0,37,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,12,4,4,12,7,1,0,1,6,0,1,0,1,6,13,1,0,4,0,5,3,17,10,0,0,2,7,1,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,3,0,2,3,7,0,0,0,10,2,0,2,23,8,24,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0,0,0,1,0,1,6,1,1,0,1,0,0,1,1,0,1,2,10,8,15,3,0,6,1,0,0,1,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,69,5,6,45,3,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [73]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [73]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [77,53]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,1,1,1,3,4,0,6,0,10,1,1,0,0,8,2,1,5,2]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [66]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,8,8,82,0,0,0,2,0,2,2,0,0,2,4,15,7,11,1,0,0,5,2,7,4]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [0,101,0,8,4,5,12,7,0,2,13,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [57,31,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [29,27,37,5,38,3,3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [6,1,0,4,15,1,0,1,1,1,6,11,1,3,16,4,2,0,3,0,0,2]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [23,0,4,8,84]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [29,51,41,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,7,3,0,2,3,2,2,3,0,10,2,0,4,8,12,8,30,3,2,10,9,23,11,3,5,2]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [6,0,0,0,1,2,5,2,1,2,0,0,1,1,0,1,0,20,15,4,6,1,0,0,2,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [75,0,0,2,0,1,0,2,3,39,0,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [18,4,9,11,11,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [29,51,10,21,0,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,86,4,5,13,7,0,3,3]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [80,43]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,0,1,7,0,4,0,6,1,5,2,0,0,0,1,0,0,7,0,3,1,3,2,2]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [8,25,4,23]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [23,12,2,12,0,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [105]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,14,45,39,0,0,2,2,3,3,4,4,5,13,7,0,1,2,1,13]
noncomputable def av030 := keep p030 av019
def p031 : List ℕ := [99,6,6,16,4,8,2,0,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [114]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,1,0,0,17,2,1,0,1,0,2,17,0,0,2,9,6,7,0,0,4,2]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [84,41]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,3,19,5,2,5,7,1,0,1,0,0,3,0,0,1,0,1,2,1,1,5,6,0,1,6,2,2,3,29,10,0,0,2,1,2,0,2,2,0,4,4,15,7,11,1,0,0,0,4,10]
noncomputable def av035 := keep p035 av002
def p036 : List ℕ := [14,0,0,2,0,3,7,0,11,23,0,7,15,10,0,2,3,2,51,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,1,96,4,2,7,4,5,12,6,0,0,2,3,3,3,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,0,0,0,0,4,1,3,2,1,2,0,0,1,0,0,1,0,19,4,9,4,6,1,0,0,2,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [69,2,0,2,0,4,0,7,7,14,2,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,14,13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [52,17,0,26,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [6,9,4,13,3,0,11,4,8]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [15,11,27,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [24,2,32,6,6,15,14]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [104,6,3,11,0,9,0,4,2]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [4,2,1,0,0,0,5,2,0,2,5,2,0,0,1,8,7,3,0,0,12,6,4,2,0,0,3,0]
noncomputable def av046 := keep p046 av036
def p047 : List ℕ := [6,0,9,0,0,0,0,2,1,7,4,2,1,5,2,0,0,2,6,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,5,10,1,7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [51,46]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,55,10,10,20,0,2,3]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [59]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,1,69,2,0,0,1,1,5,1,2,5,0,7,3,6,0,0,2,3,0,2,3,0]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [0,17,0,12,0,8,0,1,23,36,9,0,4,2,7,4,5,12,7,2,4]
noncomputable def av053 := keep p053 av035
def p054 : List ℕ := [1,104,2,0,2,0,0,2,0,0,0,0,4,0,7,4,0,0,2,0,2,1,1,5,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,0,3,0,0,1,2,0,3,2,1,2,0,0,0,0,1,0,19,0,7,14,0,4,2,2,2,1,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,1,3,7,0,2,21,9,12,4,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,66,4,8,0,3,8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,1,4,3,6,2,4,3,0,11,3,6,2]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [35,2,40,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [59,22]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [0,76,0,1,2,5,2,0,3,2,5]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [0,106,4,3,0,0,2,0,6,0,4]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [13,0,0,1,2,0,2,0,2,1,2,0,2,1,8,7,3,0,0,0,5,14,0,9,0,2,1,1]
noncomputable def av063 := keep p063 av053
def p064 : List ℕ := [3,2,1,0,0,3,6,0,0,1,0,1,7,9,9,0,3,5,1,0,0,1,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [59,2,0,5,7,7,9,0,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5,1,8,11,2,1,4,2,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,12,4,1,8,0,1,9,2,2,25]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [69,24,3]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [5,0,0,8,14,10,7,1]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [13,4,1,7,0,0,0,0,0,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [54,22,10,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [91]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,77,1,2,1,6,3,10,0,4,2,2,2,3,0,2]
noncomputable def av073 := keep p073 av063
def p074 : List ℕ := [0,0,1,0,29,147,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,3,0,0,0,0,7,1,2,6,0,0,0,0,0,0,2,1,0,2,1,0,2]
noncomputable def av074 := keep p074 av001
def p075 : List ℕ := [51,8,19,10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,21,9,5,7,11,3,9,32,7,8,1,45,26,2,5,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [169,8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [22,12,12,2,9,7,10,0,2,1,7,8,5,37]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0,20,15,5,7,4,6,3,0,8,1,5,6,1,7,26,42,1,1,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,2,5]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [183,2,8,10,0,3]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [2,2,0,0,1,5,15,0,8,3,2,3,1,3,7,5,1,0,4,7,0,1,3,3,3,2,4,1,3,6,1,1,54,16,0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0,4,0,0,0,2,5,0,2,7,11,2,1]
noncomputable def av081 := keep p081 av000
def p082 : List ℕ := [21,12,3,0,3,2,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,4,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,30,4,7,1,0,9,0,26,19,51,9,0,0,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [28,4,0,3,0,0,1,4,11,1,0,5,2,2,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,0,104,0,0,1,0,1,0,0,0,0,1,0,0,2,2,0,0,0,2,1,0,1,0,0,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,4,3,8,0,3,2,4,2,18,0,0,0,0,4,29,10,13,1,0,2,9]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [11,0,0,3,2,3,2,21,14,0,10,0,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [6,32,23,0,6,14]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [86,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [74,11]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [75,0,0,0,0,1,0,0,1,0]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [20,42,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [89,0,0,0,1,0,0,1,0]
noncomputable def av093 := keep p093 av086
def p094 : List ℕ := [96,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [23,2,4,0,1,19,1,5,42,0,0,0,0,1,0,0,1,4]
noncomputable def av095 := keep p095 av085
def p096 : List ℕ := [5,12,0,2,2,3,1,16,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [90,1,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [8,37,38]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [0,11,0,0,8,7,10,16,0,12,13,1,2,9]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [14,8,7,55]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [88]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [85]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [97,1,0,1,2,9]
noncomputable def av103 := keep p103 av095
def p104 : List ℕ := [7,3,8,0,3,2,0,3,0,0,0,18,0,0,0,0,4,40]
noncomputable def av104 := keep p104 av084
def p105 : List ℕ := [5,8,0,0,1,1,3,2,21,14,0,10,0,0,2,1,37,0,5,0,11]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8,0,0,8,7,5,4,9,10,2,0,3,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,1,57,0,0,1,2,0,0,1,2,7,4,4,15]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,0,1,6,4,8,9,0,0,2,6,0,1,0,21,3,1,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [16]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,3,9,4,8,10,3,0,5,3,4,3,0,5,1,3,0,2,4]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [64]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [57,6]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [4,1,0,0,0,6,2,1,1,6,10,1,1,0,0,3,0,0,1,0]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [0,2,18,1,0,0,0,1,0,0,30]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [63]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [63,4]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [2,1,4,4,4,0,1,4,2,0,8,0,0,4,0,13]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [5,5,0,1,1,0,0,0,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,26,14,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,35,9,4,1,2,1]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [24]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,1,70,0,0,1,2,0,0,1,1,0,6,0,4,1,2,1]
noncomputable def av122 := keep p122 av105
def p123 : List ℕ := [4,1,1,16,10,9,0,4,7,0,0,2,0,0,23,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [7,6,58]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,13,43,14]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [0,5,18,10,9,13,4,1,3,0,3,5,0,3,3,2]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [66,0,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [55]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [2,16,0,3,2,21,10,16,11,0,0,1,2,0,0,1,2,7,4,0,3,0,6]
noncomputable def av129 := keep p129 av104
def p130 : List ℕ := [4,8,0,0,1,4,7,10,15,0,0,10]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,66,0,0,0,0,0,0,0,1,0,2,0,0,2,0,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [6,0,8,11,2,10,4,3,2,0,1,2,0,0,1,12]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,17,40]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [61]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [61]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [3,13,0,18,14,1,0,1,1,14]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [0,4,11]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [17,31]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [16,3,7,13,14,2,6,1,0,0,0,4]
noncomputable def av139 := keep p139 av131
def p140 : List ℕ := [7,6,3,0,1,6,18,2,5]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [54]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [43,5]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6,9,16,3,5,3,1]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [47]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [47]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [6,12,16]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [44]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [61,1]
noncomputable def av148 := keep p148 av139
def p149 : List ℕ := [6,0,11,8,14,3,2,5,1,17]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [14,4]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [8,6,1,2,0,0,6,2,10,7,6,2,1]
noncomputable def av151 := keep p151 av130
def p152 : List ℕ := [3,0,0,1,0,0,7,0,5,10,2,0,2,1,0,0,0,2,1,28]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,0,7,2,1,4,2,0,0,2,1,0,15,7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [3,0,4,1,0,0,0,0,0,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [16,3]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,43]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [4,7,2,1,8,0,2,0,1,4,3,0,5,4,2]
noncomputable def av157 := keep p157 av152
def p158 : List ℕ := [1,27,4,2,0,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [9,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [38]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [3,1,4,1,5,0,1,2,0]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [11]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [12,1,4]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [1,5,9,0,5,10,3,2,2,0,0,0,3,3,0,1,1,0,5,4]
noncomputable def av164 := keep p164 av151
def p165 : List ℕ := [3,2,3,5,1,0,1,10,5]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [2,0,0,0,0,4,0,6,2,0,3,0,1,0,10,4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [27]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [10,1,18,2,0,2,2,0,4]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [28,8]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [32]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [43,0,0,0,0,1,0,0,2,1]
noncomputable def av171 := keep p171 av164
def p172 : List ℕ := [44,0,0,4]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [45]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [38]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [6,9,2]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [1,79,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1]
noncomputable def av176 := keep p176 av129
def p177 : List ℕ := [80,0,0,1,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [82,2]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [14,6,34]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [82]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [14,6,7,26,0,0,2,5,1]
noncomputable def av181 := keep p181 av176
def p182 : List ℕ := [7,2,1,0,6,11,4,9,7,2,4,1,1,7,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [66]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [12,0,6,16,34,0,4]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [54,14]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [69]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [69]
noncomputable def av187 := keep p187 av184
def p188 : List ℕ := [1,0,26,91,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,4,0]
noncomputable def av188 := keep p188 av083
def p189 : List ℕ := [0,4,3,16,17,11,1,0,5,2,2,1,43,1,0,1,1,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [15,0,3,10,0,2,20,0,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [9,16,4,12,23,48,1,0,1]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [0,31,21,0,5,4,1,44,1,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [32,21,13,46]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [114]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [114]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [1,0,0,28,3,0,7,1,0,9,72,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,2,0,1,1]
noncomputable def av196 := keep p196 av082
def p197 : List ℕ := [31,0,0,0,0,0,0,0,0,4]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [26,4,7,7,1,0,5,2,2,1,1,19,32,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [99,0,0,0,0,0,0,0,5]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [23,3,1,1,17,1,5]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [92,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [18,0,2,4,16,0,0,16,27]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [5,3,35,38,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [84]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [100]
noncomputable def av205 := keep p205 av199
def p206 : List ℕ := [105]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [9,8,0,2,0,2,0,1,1,11,4,0,0,0,0,4,12,27]
noncomputable def av207 := keep p207 av198
def p208 : List ℕ := [5,11,0,1,1,0,6,12]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [73,0,0,0,0,0,0,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [14,6,6,4,15,0,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [12,0,2,3,18,14,1,13]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [60]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [18,5,17,7,1,1]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [7,9,15,3,5]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [19,19]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [19]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [54]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [12,3,3,35,13]
noncomputable def av218 := keep p218 av210
def p219 : List ℕ := [3,8,6,5,10,14]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [57]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [16,22,7,3]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [19]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [63]
noncomputable def av223 := keep p223 av218
def p224 : List ℕ := [54]
noncomputable def av224 := keep p224 av209
def p225 : List ℕ := [14,2,4,5,4,15,0,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [13,7]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [22,10]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [14,2,2,0,0,5,4,16,3,7]
noncomputable def av228 := keep p228 av208
def p229 : List ℕ := [3,8,0,4,0,5,10,5,0,8,0,2,6,4,7]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [6,0,8,1,0,10,3,2,2,2,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [14,17,0,3,7]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [11,1,0,18,7,3]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [42,9,0,0,0,0]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [50]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [30,3,5,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [16,1,21]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [18,0,5,16,0,19,1,0,0,0,1]
noncomputable def av237 := keep p237 av228
def p238 : List ℕ := [12,0,2,2,2,10,14]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [51,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [16,0]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [59]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [81,0,0,0,0,0,0,0]
noncomputable def av242 := keep p242 av207
def p243 : List ℕ := [5,16,20]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [79]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [14,1,4,6,9,15,0,0,2,5]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [12,0,4,4,5,28]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [5,16,39]
noncomputable def av247 := keep p247 av242
def p248 : List ℕ := [21,6,12]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [26,4,7,7,1,9,6,19,24,0,0,0,0,0,0,1]
noncomputable def av249 := keep p249 av197
def p250 : List ℕ := [103]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [31,13,5,4,1,15]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [23,24,0,0,5]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [23,2,0,2,0,13,3,0,0,0,0,2,1,2,12,27]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [18,0,2,4,6,8]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [5,3,12,20,18,18]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [25,0,0,4,4]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [14,33]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [62,18]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [87]
noncomputable def av259 := keep p259 av253
def p260 : List ℕ := [49,46,24,0,0,0,0,0,0,0,0]
noncomputable def av260 := keep p260 av196
def p261 : List ℕ := [31,3,3,4]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [117]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [9,16,0,4,0,0,2,14,1,0,5,2,2,1,1,14,27]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [100]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [35,0,2,4]
noncomputable def av265 := keep p265 av260
def p266 : List ℕ := [26,10,33]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [1,0,0,29,134,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def av267 := keep p267 av081
def p268 : List ℕ := [0,8,20,30,22,6,46,29,0,1,4]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [168]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [64]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [30,13,4,11,0,4,0,4,4,5,6,46,29]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [156]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [156]
noncomputable def av273 := keep p273 av271
end State
namespace L000
def region : Geom := ⟨320,64,624,632,784,786,16,17⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,510),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8372224),(0,8323072),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157290437 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,624,632,784,786,17,18⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8372224),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158383925 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,624,632,786,788,16,17⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8372224),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158383925 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,624,632,786,788,17,18⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8372224),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162261159 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,316,320,392,394,16,17⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,4194296),(0,32766),(0,1016),(0,60),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,7680),(0,8372224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155929929 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,316,320,392,394,17,18⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,1016),(0,60),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,7680),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156369773 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,312,316,394,396,32,33⟩
noncomputable def hor := Physical.table [(39,96),(0,1097892495379),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,1016),(0,28),(0,140668773335059)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8372224),(0,8323072),(0,974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162347027 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,312,316,394,396,33,36⟩
noncomputable def hor := Physical.table [(39,224),(0,1097892495379),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,1016),(0,60),(0,140600055955475)]
noncomputable def ver := Physical.table [(27,128),(0,15872),(0,7680),(0,8372224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,25149440),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165265708 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,316,320,394,396,16,17⟩
noncomputable def hor := Physical.table [(39,96),(0,1097892495379),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,4194296),(0,32766),(0,1016),(0,60),(0,281337538019347)]
noncomputable def ver := Physical.table [(28,15872),(0,32256),(0,8372224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160148817 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,316,320,394,396,17,18⟩
noncomputable def hor := Physical.table [(39,224),(0,1097892495379),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,4194296),(0,32766),(0,1016),(0,60),(0,140651593465875)]
noncomputable def ver := Physical.table [(28,15872),(0,7680),(0,8372224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163443027 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,624,632,784,786,18,19⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8372224),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163712419 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,624,632,784,786,19,20⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8372224),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166052065 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,624,632,786,788,18,19⟩
noncomputable def hor := Physical.table [(39,224),(0,1097892495379),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8372224),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166527527 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,624,632,786,788,19,20⟩
noncomputable def hor := Physical.table [(39,224),(0,1097892495379),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,335544288),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140621528694803)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8372224),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168798665 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,316,320,392,394,18,19⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,1016),(0,60),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,7680),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160559177 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,632,636,784,788,19,20⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2197404123155),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164449494 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,636,640,784,788,19,20⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2190944894995),(0,31),(0,254),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,4194296),(0,32752),(0,1016),(0,60),(0,140600049664019)]
noncomputable def ver := Physical.table [(28,15872),(0,7680),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162327290 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,312,316,394,396,18,19⟩
noncomputable def hor := Physical.table [(39,96),(0,1097892495379),(0,15),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140617235824659)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8355840),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167925200 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,312,316,394,396,19,20⟩
noncomputable def hor := Physical.table [(39,96),(0,1097892495379),(0,15),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140685954252819)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8355840),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169035123 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,316,320,394,396,18,19⟩
noncomputable def hor := Physical.table [(39,224),(0,1097892495379),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,4194296),(0,32766),(0,1016),(0,60),(0,140655888433171)]
noncomputable def ver := Physical.table [(28,15872),(0,7680),(0,8372224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165828370 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,316,320,394,396,19,20⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2193109155859),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,1016),(0,28),(0,140600055955475)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168332997 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,624,628,784,788,20,21⟩
noncomputable def hor := Physical.table [(39,224),(0,1097892495379),(0,15),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,1048568),(0,32762),(0,248),(0,28),(0,70248623767571)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8355840),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171171276 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,624,628,784,788,21,22⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2197404123155),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,105501581115411)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8355840),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172362804 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,628,632,784,788,20,21⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2197404123155),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140617233858579)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8372224),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169965970 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,628,632,784,788,21,22⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2197404123155),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140617234251795)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8355840),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171980478 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,312,316,394,396,10,11⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,760),(0,28),(0,140664481644563)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8372224),(0,67043328),(0,1040384),(0,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171443635 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,632,640,784,786,20,21⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2197404123155),(0,31),(0,126),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165037204 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,632,640,784,786,21,22⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2190944894995),(0,31),(0,126),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167639805 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,632,640,786,788,20,21⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2190944894995),(0,31),(0,126),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169038673 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,632,640,786,788,21,22⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2190944894995),(0,31),(0,126),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170330130 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,316,320,394,396,20,21⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2190944894995),(0,31),(0,126),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32764),(0,1016),(0,28),(0,140600055955475)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170664669 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,316,320,394,396,21,22⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,1091433267219),(0,31),(0,126),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600057004051)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170664669 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1248,1256,1568,1572,11,12⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2197404123155),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35055529623571)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173890529 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1256,1264,1568,1572,22,23⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2197387345939),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,268435328),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35064251678739)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,8355840),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173186707 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1256,1264,1568,1572,23,24⟩
noncomputable def hor := Physical.table [(38,240),(0,224),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35137131905043)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173846424 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,624,632,786,788,11,12⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2190944894995),(0,15),(0,126),(0,8188),(0,131064),(0,32704),(0,402653056),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,402653152),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35068415574035)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,3584),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8355840),(0,58654720),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174024148 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,312,316,394,396,11,12⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,504),(0,28),(0,140668911222803)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4182016),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,16760832),(0,8323072),(0,1040384),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170902828 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1264,1272,1568,1572,22,23⟩
noncomputable def hor := Physical.table [(38,240),(0,224),(0,2190944894995),(0,31),(0,126),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170886601 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1264,1272,1568,1572,23,24⟩
noncomputable def hor := Physical.table [(38,240),(0,224),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172693956 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1264,1272,1572,1576,11,12⟩
noncomputable def hor := Physical.table [(38,240),(0,224),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140604350922771)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173087234 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,1272,1280,1568,1572,11,12⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,3584),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169141917 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1272,1280,1572,1576,22,23⟩
noncomputable def hor := Physical.table [(38,240),(0,224),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170082194 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1272,1280,1572,1576,23,24⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140634413596691)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,3584),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171295364 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,316,320,394,396,11,12⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2190944894995),(0,15),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140724610007059)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,3584),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171449298 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,312,316,396,398,4,5⟩
noncomputable def hor := Physical.table [(39,224),(0,1097892495379),(0,15),(0,126),(0,8188),(0,131064),(0,32704),(0,402653056),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048568),(0,32766),(0,1016),(0,60),(0,140724745928723)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,7680),(0,8372224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,2088960),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163910982 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,316,320,396,398,4,5⟩
noncomputable def hor := Physical.table [(39,224),(0,1091433267219),(0,15),(0,126),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,2097144),(0,32766),(0,1016),(0,60),(0,140724611186707)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,7680),(0,8372224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165382389 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,16,156,160,198,199,5,6⟩
noncomputable def hor := Physical.table [(39,224),(0,1091433267219),(0,15),(0,126),(0,8188),(0,131064),(0,32704),(0,268435328),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,268435424),(0,131064),(0,1048568),(0,32754),(0,248),(0,28),(0,140720315695123)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,50298880),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167569692 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,8,156,160,199,200,2,3⟩
noncomputable def hor := Physical.table [(39,96),(0,1091433267219),(0,15),(0,14),(0,4092),(0,131064),(0,32704),(0,536870784),(0,100663040),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,2097144),(0,32758),(0,248),(0,28),(0,140733335863315)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073610752),(0,34359476224),(0,50298880),(0,8323072),(0,2088960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159924710 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,624,632,784,786,48,49⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2190944894995),(0,15),(0,126),(0,8188),(0,131064),(0,32704),(0,402653056),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,134217696),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35137131905043)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8355840),(0,16711680),(0,2088960),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175297125 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,624,632,784,786,49,50⟩
noncomputable def hor := Physical.table [(38,240),(0,224),(0,2190944894995),(0,15),(0,126),(0,8188),(0,131064),(0,32704),(0,268435328),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,134217696),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35051234656275)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8355840),(0,8323072),(0,1040384),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174568246 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1248,1256,1568,1572,25,26⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173596354 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1256,1264,1568,1572,25,26⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046940213267)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33538048),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174452014 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,624,632,786,788,24,25⟩
noncomputable def hor := Physical.table [(38,240),(0,224),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046940344339)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174339408 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,624,632,786,788,25,26⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172146557 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,1248,1256,1568,1572,13,14⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8355840),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172087777 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1256,1264,1568,1572,26,27⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35115659165715)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,25133056),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173943663 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1256,1264,1568,1572,54,55⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172221813 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1256,1264,1568,1572,55,56⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171027433 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,624,632,786,788,13,14⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170752002 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1264,1272,1568,1572,48,49⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140638708563987)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33538048),(0,67043328),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173632715 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1264,1272,1568,1572,49,50⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35068412952595)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173973685 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1264,1272,1568,1572,50,51⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,105415683866643)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174243490 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1264,1272,1568,1572,51,52⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35064253775891)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,68719214592),(0,33521664),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174939565 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1272,1280,1568,1572,48,49⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170169447 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1272,1280,1568,1572,49,50⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172211398 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,5088,5104,6272,6280,25,26⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171935563 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,5104,5120,6272,6280,25,26⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170039002 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,2544,2560,3140,3144,50,51⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172684822 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,2544,2560,3140,3144,51,52⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140685953204243)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172925369 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,632,640,786,788,48,49⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140685956349971)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,3584),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173165288 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,632,640,786,788,49,50⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,5368708096),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,70304326221843)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4184064),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173495364 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1264,1272,1572,1576,25,26⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,105484403343379)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173591128 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1272,1280,1572,1576,25,26⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600056479763)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173097405 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,1264,1272,1568,1572,104,105⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35064253775891)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174336647 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,1264,1272,1568,1572,105,106⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35098479296531)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,68719214592),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174336647 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,1264,1272,1568,1572,106,107⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35098479296531)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173964328 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,1264,1272,1568,1572,107,108⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35046940213267)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173611447 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,5056,5072,6272,6280,54,55⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173018417 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,5056,5072,6272,6280,55,56⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172445179 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,5072,5088,6272,6280,108,109⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,7516191744),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35081299427347)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,68719214592),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173589757 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,5072,5088,6272,6280,109,110⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,4389968150547),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35064120082451)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173589757 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,5072,5088,6272,6280,110,111⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,4389968150547),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,7516191744),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35115659165715)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,68719214592),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174461371 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,5072,5088,6272,6280,111,112⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172339167 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,2528,2544,3140,3144,108,109⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172589022 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,2528,2544,3140,3144,109,110⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172589022 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,2528,2544,3140,3144,55,56⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171685807 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,2544,2560,3136,3140,104,105⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172501854 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,2544,2560,3136,3140,105,106⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172789133 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,2544,2560,3140,3144,52,53⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140625825759251)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173170044 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,5088,5104,6272,6280,53,54⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35132836937747)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173361273 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,5088,5104,6280,6288,53,54⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,4389968150547),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140613075075091)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174913186 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,2552,2560,3136,3144,106,107⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140600054382611)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,67043328),(0,4186112),(0,2613248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172535867 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,2552,2560,3136,3144,107,108⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,4389968150547),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140668773335059)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67092480),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172410416 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,5088,5104,6272,6280,54,55⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35068414525459)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173207658 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,5104,5120,6272,6280,54,55⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140617234251795)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,67043328),(0,4186112),(0,4186112),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172511583 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,2544,2560,3136,3140,110,111⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35072709492755)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173219307 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,2544,2560,3136,3140,111,112⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,4389968150547),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35064253775891)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173038210 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,5088,5104,6280,6288,54,55⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,4389968150547),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,105415684390931)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,2613248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174170535 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,5088,5104,6280,6288,55,56⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,6588991406099),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,70364591685651)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,67043328),(0,4186112),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172167368 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,5104,5120,6280,6288,27,28⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,4389968150547),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140600057004051)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,67043328),(0,4186112),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172409555 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1264,1272,1572,1576,26,27⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140733335863315)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172692045 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1264,1272,1572,1576,54,55⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140733335863315)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172318991 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1264,1272,1572,1576,55,56⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170277040 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1272,1280,1572,1576,52,53⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140685955825683)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174425673 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1272,1280,1572,1576,53,54⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140685955956755)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172383722 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1272,1280,1572,1576,54,55⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140690385010707)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171991842 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,256,1272,1280,1572,1576,110,111⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,4389934596115),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140733335863315)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171727650 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,256,1272,1280,1572,1576,111,112⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,4389934596115),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140733335863315)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171727650 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,312,316,394,396,12,13⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,2190944894995),(0,15),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140733335863315)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,3584),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169519628 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,316,320,394,396,12,13⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,3145680),(0,32752),(0,1016),(0,60),(0,140673071972371)]
noncomputable def ver := Physical.table [(28,15872),(0,3584),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33538048),(0,134152192),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171209081 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,64,156,160,197,198,26,27⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,3145680),(0,32752),(0,1016),(0,28),(0,140733335863315)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,4186112),(0,3661824),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169640792 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,128,156,160,197,198,54,55⟩
noncomputable def hor := Physical.table [(38,240),(0,224),(0,2190944894995),(0,15),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,70364591685651)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,103078952960),(0,50298880),(0,16711680),(0,4186112),(0,778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168793038 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,128,156,160,197,198,55,56⟩
noncomputable def hor := Physical.table [(38,240),(0,224),(0,2190944894995),(0,15),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,100663040),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,70364591685651)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,68719214592),(0,50298880),(0,16711680),(0,4186112),(0,778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168793038 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,1248,1256,1568,1572,14,15⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,15),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8355840),(0,67043328),(0,4186112),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167974760 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1256,1264,1568,1572,28,29⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169999152 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,1256,1264,1568,1572,58,59⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169375051 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1256,1264,1568,1572,59,60⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167252847 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,624,632,786,788,28,29⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,15),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169025500 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,624,632,786,788,29,30⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,15),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166983549 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,2528,2536,3136,3144,56,57⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171637723 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,5072,5088,6272,6280,112,113⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171867215 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,5072,5088,6272,6280,113,114⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171521706 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,5072,5088,6280,6288,56,57⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172493384 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,5056,5072,6272,6280,114,115⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172093381 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,5056,5072,6272,6280,115,116⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169971177 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,5072,5088,6272,6280,114,115⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170825142 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,5072,5088,6272,6280,115,116⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170391111 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,2528,2544,3140,3144,114,115⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171405121 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,2528,2544,3140,3144,115,116⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169282917 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,2528,2536,3136,3144,58,59⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169261662 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,2536,2544,3136,3144,58,59⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169748960 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1264,1272,1568,1572,59,60⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168790554 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,2544,2560,3136,3140,56,57⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35068549267475)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172347249 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,2544,2560,3136,3140,57,58⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,4389934596115),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35115660214291)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172387055 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,5088,5104,6280,6288,56,57⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,105548963774483)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171232724 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,5088,5104,6280,6288,57,58⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170533123 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,5104,5120,6280,6288,28,29⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,140733335863315)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171362798 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,5088,5104,6272,6280,29,30⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170519352 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,5104,5120,6272,6280,29,30⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35132839559187)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171142111 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,2544,2560,3140,3144,29,30⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,105548963774483)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169710531 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1264,1272,1572,1576,28,29⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169954018 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,2544,2560,3144,3148,28,29⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,4389934596115),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140733335863315)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169904703 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,2544,2560,3148,3152,28,29⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190911340563),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140733335863315)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169253453 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,1264,1272,1572,1576,29,30⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,33521664),(0,67043328),(0,4186112),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167887137 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1272,1280,1572,1576,29,30⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,105548963774483)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168417280 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,32,624,628,784,788,15,16⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,15),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8355840),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164202721 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,628,632,784,788,30,31⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,15),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166021133 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,628,632,784,788,31,32⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,15),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165246743 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,1264,1272,1568,1572,30,31⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168475009 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,1272,1280,1568,1572,60,61⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169483256 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,1272,1280,1568,1572,61,62⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169254698 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,632,640,784,786,31,32⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8787981107219),(0,31),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,32),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167882350 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,632,640,786,788,15,16⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,6588957851667),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166574159 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,312,316,394,396,14,15⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,15),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,4177920),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164769398 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,316,320,394,396,28,29⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190911340563),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140733335863315)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167387180 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,316,320,394,396,29,30⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190911340563),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,1016),(0,28),(0,140733335863315)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,4186112),(0,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165264976 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,32,312,316,394,396,15,16⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,15),(0,126),(0,4092),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,35180219596819)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,33521664),(0,67043328),(0,4186112),(0,4038656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162848044 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,32,316,320,394,396,15,16⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190911340563),(0,15),(0,126),(0,8188),(0,131064),(0,1048512),(0,1073741696),(0,268435200),(0,8589933568),(0,8388480),(0,67108800),(0,16777152),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,105548963774483)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,3584),(0,2080768),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,67076096),(0,134152192),(0,8380416),(0,8380416),(0,1038336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163693428 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨40,32,78,80,99,100,12,13⟩
noncomputable def hor := Physical.table [(39,224),(0,1091433267219),(0,15),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,2097112),(0,32754),(0,248),(0,28),(0,140733335863315)]
noncomputable def ver := Physical.table [(27,96),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,137438691328),(0,50298880),(0,8323072),(0,4186112),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163268625 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40,32,78,80,99,100,13,14⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,1091433267219),(0,15),(0,126),(0,4092),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,1048528),(0,32754),(0,248),(0,28),(0,140733335863315)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,103078952960),(0,50298880),(0,8323072),(0,4186112),(0,778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163018633 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨40,32,78,80,99,100,14,15⟩
noncomputable def hor := Physical.table [(38,48),(0,224),(0,1091399712787),(0,15),(0,14),(0,4092),(0,131064),(0,32704),(0,536870784),(0,134217472),(0,2147482624),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,8388544),(0,536870880),(0,131064),(0,1048528),(0,32752),(0,248),(0,28),(0,70364591685651)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073610752),(0,103078952960),(0,50298880),(0,67043328),(0,4186112),(0,630784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161186499 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨40,32,78,80,99,100,15,16⟩
noncomputable def hor := Physical.table [(38,240),(0,224),(0,1091433267219),(0,15),(0,14),(0,4092),(0,65528),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,536870880),(0,131064),(0,524240),(0,32752),(0,248),(0,28),(0,70364591685651),(0,4)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,3584),(0,2095104),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073610752),(0,34359476224),(0,16744448),(0,67043328),(0,4120576),(0,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161186499 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L161
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,39,40,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 132678445 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,39,40,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 132678445 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,39,40,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 132678445 136827244 = true) ∧ (PieceCheck.feeOK ⟨40,8,78,80,98,99,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 136827244 142651266 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,98,99,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 142651266 147747048 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,98,99,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 147747048 149837205 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,196,197,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 149837205 153572292 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 132678445 136827244 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,78,80,98,99,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 136827244 142651266 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,98,99,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 142651266 147747048 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,98,99,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 147747048 149837205 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,196,197,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 149837205 153572292 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,312,316,392,394,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 153572292 157290437 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,784,786,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 157290437 158383925 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,786,788,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 157290437 158383925 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,786,788,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av008 158383925 162261159 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,392,394,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av005 153572292 155929929 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,392,394,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 155929929 156369773 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,197,198,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av004 149837205 155787045 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,394,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 155787045 161601613 = true) ∧ (PieceCheck.feeOK ⟨160,128,312,316,394,396,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 161601613 162347027 = true) ∧ (PieceCheck.feeOK ⟨160,128,312,316,394,396,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av013 161601613 165265708 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,394,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av012 155787045 158872533 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,392,394,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 153572292 157290437 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,784,786,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 157290437 158383925 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,786,788,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 157290437 158383925 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,786,788,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av008 158383925 162261159 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,392,394,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av005 153572292 155929929 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,392,394,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 155929929 156369773 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,197,198,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av004 149837205 155787045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,394,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 155787045 161601613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,128,312,316,394,396,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 161601613 162347027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,128,312,316,394,396,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av013 161601613 165265708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,394,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av012 155787045 158872533 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,316,320,394,396,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 158872533 160148817 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,394,396,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av016 158872533 163443027 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,98,99,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av003 147747048 153788639 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,196,197,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 153788639 157047123 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,392,394,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 157047123 162756734 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,784,786,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 162756734 163712419 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,784,786,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 163712419 166052065 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,786,788,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av021 162756734 166527527 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,786,788,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 166527527 168798665 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,394,396,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 158872533 160148817 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,394,396,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av016 158872533 163443027 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,98,99,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av003 147747048 153788639 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,196,197,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 153788639 157047123 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,392,394,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 157047123 162756734 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,784,786,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 162756734 163712419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,784,786,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 163712419 166052065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,786,788,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av021 162756734 166527527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,786,788,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 166527527 168798665 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,316,320,392,394,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av020 157047123 160155985 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,392,394,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 160155985 160559177 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,392,394,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av026 160155985 162327290 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,784,788,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av028 162327290 164449494 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,197,198,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av019 153788639 162263868 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,394,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 162263868 167925200 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,394,396,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p032 State.av031 167925200 169035123 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,394,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av030 162263868 165828370 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,394,396,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av033 165828370 168332997 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,392,394,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av020 157047123 160155985 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,392,394,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 160155985 160559177 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,392,394,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av026 160155985 162327290 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,784,788,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av028 162327290 164449494 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,197,198,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av019 153788639 162263868 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,394,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 162263868 167925200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,394,396,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p032 State.av031 167925200 169035123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,394,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av030 162263868 165828370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,394,396,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av033 165828370 168332997 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,78,80,98,99,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av002 142651266 150946260 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,98,99,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 150946260 157420415 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,196,198,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 157420415 164399809 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,392,394,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 164399809 167802763 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,784,788,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 167802763 170555449 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,784,788,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 170555449 171171276 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,98,99,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av002 142651266 150946260 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,98,99,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 150946260 157420415 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,196,198,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 157420415 164399809 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,392,394,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 164399809 167802763 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,784,788,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 167802763 170555449 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,784,788,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 170555449 171171276 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F040
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,624,628,784,788,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av039 170555449 172362804 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,784,788,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av038 167802763 169163439 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,784,788,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 169163439 169965970 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,784,788,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p044 State.av042 169163439 171980478 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,394,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av037 164399809 171443635 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,196,198,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av036 157420415 161104545 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,392,394,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 161104545 163787496 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,784,786,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 163787496 165037204 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,784,786,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p049 State.av048 165037204 167639805 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,786,788,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av047 163787496 169038673 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,786,788,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p051 State.av050 169038673 170330130 = true) := by decide +kernel
end G006
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,784,788,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av039 170555449 172362804 = true := And.left (G006.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,784,788,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av038 167802763 169163439 = true := And.left (And.right (G006.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,784,788,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 169163439 169965970 = true := And.left (And.right (And.right (G006.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,784,788,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p044 State.av042 169163439 171980478 = true := And.left (And.right (And.right (And.right (G006.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,394,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av037 164399809 171443635 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,196,198,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av036 157420415 161104545 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,392,394,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 161104545 163787496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,784,786,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 163787496 165037204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,784,786,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p049 State.av048 165037204 167639805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,786,788,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av047 163787496 169038673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,786,788,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p051 State.av050 169038673 170330130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F051
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,316,320,394,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av046 161104545 170664669 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,98,99,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av035 150946260 159466678 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,196,198,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 159466678 165199293 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,392,394,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 165199293 168619761 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,784,786,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 168619761 170053079 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,1568,1572,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 170053079 173890529 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,1568,1572,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av056 170053079 171756820 = true) := by decide +kernel
end G007
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,394,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av046 161104545 170664669 = true := And.left (G007.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,98,99,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av035 150946260 159466678 = true := And.left (And.right (G007.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,196,198,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 159466678 165199293 = true := And.left (And.right (And.right (G007.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,392,394,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 165199293 168619761 = true := And.left (And.right (And.right (And.right (G007.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,784,786,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 168619761 170053079 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,1568,1572,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 170053079 173890529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,1568,1572,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av056 170053079 171756820 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F058
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1256,1264,1568,1572,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 171756820 173186707 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1568,1572,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av058 171756820 173846424 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,786,788,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av055 168619761 174024148 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,394,396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av054 165199293 170902828 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,196,198,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av053 159466678 163177279 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,392,394,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 163177279 166172300 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,784,788,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 166172300 169784460 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1568,1572,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 169784460 170886601 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1568,1572,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p067 State.av066 170886601 172693956 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1572,1576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av065 169784460 173087234 = true) := by decide +kernel
end G008
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1568,1572,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 171756820 173186707 = true := And.left (G008.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1568,1572,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av058 171756820 173846424 = true := And.left (And.right (G008.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,786,788,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av055 168619761 174024148 = true := And.left (And.right (And.right (G008.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,394,396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av054 165199293 170902828 = true := And.left (And.right (And.right (And.right (G008.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,196,198,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av053 159466678 163177279 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,392,394,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 163177279 166172300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,784,788,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 166172300 169784460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1568,1572,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 169784460 170886601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1568,1572,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p067 State.av066 170886601 172693956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1572,1576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av065 169784460 173087234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F068
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,636,640,784,788,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av064 166172300 167153806 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1568,1572,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av069 167153806 169141917 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1572,1576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av069 167153806 170082194 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1572,1576,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av071 170082194 171295364 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,394,396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av063 163177279 171449298 = true) ∧ (PieceCheck.feeOK ⟨40,8,78,80,99,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p074 State.av001 136827244 155546401 = true) ∧ (PieceCheck.feeOK ⟨80,8,156,160,198,199,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 155546401 156651411 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,160,198,199,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 156651411 162104984 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,396,398,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 162104984 163910982 = true) := by decide +kernel
end G009
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,784,788,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av064 166172300 167153806 = true := And.left (G009.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1568,1572,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av069 167153806 169141917 = true := And.left (And.right (G009.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1572,1576,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av069 167153806 170082194 = true := And.left (And.right (And.right (G009.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1572,1576,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av071 170082194 171295364 = true := And.left (And.right (And.right (And.right (G009.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,394,396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av063 163177279 171449298 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨40,8,78,80,99,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p074 State.av001 136827244 155546401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,8,156,160,198,199,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 155546401 156651411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,16,156,160,198,199,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 156651411 162104984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,396,398,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 162104984 163910982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F077
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,316,320,396,398,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av076 162104984 165382389 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,160,198,199,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av075 156651411 167569692 = true) ∧ (PieceCheck.feeOK ⟨80,8,156,160,199,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p080 State.av074 155546401 159924710 = true) ∧ (PieceCheck.feeOK ⟨20,8,39,40,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av000 132678445 146999688 = true) := by decide +kernel
end G010
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,396,398,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av076 162104984 165382389 = true := And.left (G010.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,16,156,160,198,199,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av075 156651411 167569692 = true := And.left (And.right (G010.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,8,156,160,199,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p080 State.av074 155546401 159924710 = true := And.left (And.right (And.right (G010.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av000 132678445 146999688 = true := And.right (And.right (And.right (G010.all)))
end F081
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,78,80,98,99,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 146999688 152434869 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,98,99,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 152434869 154980679 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,160,196,197,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 154980679 156959111 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,392,394,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 156959111 162782213 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,392,394,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 162782213 170543015 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,784,786,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 170543015 171934982 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,784,786,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 171934982 173104274 = true) := by decide +kernel
end G011
namespace F082
theorem valid : PieceCheck.feeOK ⟨40,8,78,80,98,99,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 146999688 152434869 = true := And.left (G011.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,98,99,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 152434869 154980679 = true := And.left (And.right (G011.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,16,156,160,196,197,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 154980679 156959111 = true := And.left (And.right (And.right (G011.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,392,394,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 156959111 162782213 = true := And.left (And.right (And.right (And.right (G011.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,392,394,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 162782213 170543015 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,784,786,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 170543015 171934982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,784,786,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 171934982 173104274 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F088
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,624,632,784,786,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 173104274 175297125 = true) ∧ (PieceCheck.feeOK ⟨320,128,624,632,784,786,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p090 State.av088 173104274 174568246 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,784,786,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av087 171934982 173596354 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1568,1572,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p092 State.av091 173596354 174452014 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,786,788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av086 170543015 172146557 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,786,788,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 172146557 174339408 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,392,394,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p095 State.av085 162782213 165505698 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,784,786,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av095 165505698 167076051 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,1568,1572,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 167076051 172087777 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,1568,1572,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av096 167076051 167528406 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1568,1572,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p099 State.av098 167528406 173943663 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1568,1572,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p100 State.av098 167528406 170179862 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1568,1572,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p101 State.av100 170179862 172221813 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1568,1572,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p102 State.av100 170179862 171027433 = true) := by decide +kernel
end G012
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,624,632,784,786,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 173104274 175297125 = true := And.left (G012.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,624,632,784,786,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p090 State.av088 173104274 174568246 = true := And.left (And.right (G012.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,784,786,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av087 171934982 173596354 = true := And.left (And.right (And.right (G012.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1568,1572,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p092 State.av091 173596354 174452014 = true := And.left (And.right (And.right (And.right (G012.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,786,788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av086 170543015 172146557 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,786,788,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 172146557 174339408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,392,394,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p095 State.av085 162782213 165505698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,784,786,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av095 165505698 167076051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,1568,1572,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 167076051 172087777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,1568,1572,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av096 167076051 167528406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1568,1572,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p099 State.av098 167528406 173943663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1568,1572,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p100 State.av098 167528406 170179862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1568,1572,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p101 State.av100 170179862 172221813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1568,1572,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p102 State.av100 170179862 171027433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F102
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,624,632,786,788,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av095 165505698 170752002 = true) ∧ (PieceCheck.feeOK ⟨160,16,316,320,392,394,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av084 156959111 159460875 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,392,394,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 159460875 161434528 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,784,786,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 161434528 163343620 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1568,1572,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av106 163343620 166549783 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1568,1572,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av107 166549783 173632715 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p109 State.av108 173632715 173973685 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1568,1572,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p110 State.av107 166549783 173395919 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p111 State.av110 173395919 174243490 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p112 State.av110 173395919 174939565 = true) := by decide +kernel
end G013
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,786,788,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av095 165505698 170752002 = true := And.left (G013.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,392,394,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av084 156959111 159460875 = true := And.left (And.right (G013.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,392,394,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 159460875 161434528 = true := And.left (And.right (And.right (G013.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,784,786,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 161434528 163343620 = true := And.left (And.right (And.right (And.right (G013.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1568,1572,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av106 163343620 166549783 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1568,1572,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av107 166549783 173632715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p109 State.av108 173632715 173973685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1568,1572,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p110 State.av107 166549783 173395919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p111 State.av110 173395919 174243490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p112 State.av110 173395919 174939565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F112
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1272,1280,1568,1572,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av106 163343620 166014707 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1568,1572,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 166014707 168047243 = true) ∧ (PieceCheck.feeOK ⟨640,128,1272,1280,1568,1572,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 168047243 170169447 = true) ∧ (PieceCheck.feeOK ⟨640,128,1272,1280,1568,1572,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p116 State.av114 168047243 172211398 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1568,1572,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p117 State.av113 166014707 168329804 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2544,2560,3136,3140,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p118 State.av117 168329804 170039002 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5088,5104,6272,6280,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p119 State.av118 170039002 171935563 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2544,2560,3140,3144,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p120 State.av117 168329804 172684822 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2544,2560,3140,3144,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p121 State.av120 172684822 172925369 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,786,788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av105 161434528 167142875 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,786,788,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 167142875 172540551 = true) := by decide +kernel
end G014
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1568,1572,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av106 163343620 166014707 = true := And.left (G014.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1568,1572,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 166014707 168047243 = true := And.left (And.right (G014.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1272,1280,1568,1572,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 168047243 170169447 = true := And.left (And.right (And.right (G014.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1272,1280,1568,1572,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p116 State.av114 168047243 172211398 = true := And.left (And.right (And.right (And.right (G014.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1568,1572,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p117 State.av113 166014707 168329804 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,2544,2560,3136,3140,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p118 State.av117 168329804 170039002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,64,5088,5104,6272,6280,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p119 State.av118 170039002 171935563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,2544,2560,3140,3144,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p120 State.av117 168329804 172684822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,2544,2560,3140,3144,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p121 State.av120 172684822 172925369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,786,788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av105 161434528 167142875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,786,788,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 167142875 172540551 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F123
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,632,640,786,788,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 172540551 173165288 = true) ∧ (PieceCheck.feeOK ⟨320,128,632,640,786,788,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p125 State.av123 172540551 173495364 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,786,788,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p126 State.av122 167142875 172751896 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1572,1576,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av126 172751896 173591128 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1572,1576,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av126 172751896 173097405 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,392,394,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av104 159460875 163250779 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,784,786,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 163250779 164492243 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1568,1572,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 164492243 167900443 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1568,1572,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 167900443 169700361 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 169700361 172294696 = true) ∧ (PieceCheck.feeOK ⟨640,256,1264,1272,1568,1572,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 172294696 174336647 = true) ∧ (PieceCheck.feeOK ⟨640,256,1264,1272,1568,1572,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p135 State.av133 172294696 174336647 = true) := by decide +kernel
end G015
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,632,640,786,788,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 172540551 173165288 = true := And.left (G015.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,128,632,640,786,788,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p125 State.av123 172540551 173495364 = true := And.left (And.right (G015.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,786,788,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p126 State.av122 167142875 172751896 = true := And.left (And.right (And.right (G015.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1572,1576,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av126 172751896 173591128 = true := And.left (And.right (And.right (And.right (G015.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1572,1576,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av126 172751896 173097405 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,392,394,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av104 159460875 163250779 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,784,786,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 163250779 164492243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1568,1572,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 164492243 167900443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1568,1572,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 167900443 169700361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 169700361 172294696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,256,1264,1272,1568,1572,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 172294696 174336647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,256,1264,1272,1568,1572,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p135 State.av133 172294696 174336647 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F135
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p136 State.av132 169700361 173195465 = true) ∧ (PieceCheck.feeOK ⟨640,256,1264,1272,1568,1572,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p137 State.av136 173195465 173964328 = true) ∧ (PieceCheck.feeOK ⟨640,256,1264,1272,1568,1572,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p138 State.av136 173195465 173611447 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1568,1572,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av131 167900443 169216711 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2544,3136,3140,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av139 169216711 170322975 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5056,5072,6272,6280,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av140 170322975 172445179 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5056,5072,6272,6280,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p142 State.av141 172445179 173018417 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5072,5088,6272,6280,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p143 State.av140 170322975 171467553 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5072,5088,6272,6280,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av143 171467553 173589757 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5072,5088,6272,6280,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p145 State.av143 171467553 173589757 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5072,5088,6272,6280,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p146 State.av143 171467553 172339167 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5072,5088,6272,6280,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p147 State.av146 172339167 174461371 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2544,3140,3144,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av139 169216711 171385223 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2528,2544,3140,3144,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av148 171385223 172589022 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2528,2544,3140,3144,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p150 State.av148 171385223 171685807 = true) := by decide +kernel
end G016
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p136 State.av132 169700361 173195465 = true := And.left (G016.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,256,1264,1272,1568,1572,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p137 State.av136 173195465 173964328 = true := And.left (And.right (G016.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,256,1264,1272,1568,1572,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p138 State.av136 173195465 173611447 = true := And.left (And.right (And.right (G016.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1568,1572,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av131 167900443 169216711 = true := And.left (And.right (And.right (And.right (G016.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2544,3136,3140,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av139 169216711 170322975 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,64,5056,5072,6272,6280,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av140 170322975 172445179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,128,5056,5072,6272,6280,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p142 State.av141 172445179 173018417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,64,5072,5088,6272,6280,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p143 State.av140 170322975 171467553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,5072,5088,6272,6280,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p144 State.av143 171467553 173589757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,256,5072,5088,6272,6280,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p145 State.av143 171467553 173589757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,5072,5088,6272,6280,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p146 State.av143 171467553 172339167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,256,5072,5088,6272,6280,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p147 State.av146 172339167 174461371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2544,3140,3144,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av139 169216711 171385223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2544,3140,3144,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av148 171385223 172589022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2544,3140,3144,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p150 State.av148 171385223 171685807 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F150
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1272,1280,1568,1572,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av130 164492243 165540755 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1568,1572,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p152 State.av151 165540755 168402601 = true) ∧ (PieceCheck.feeOK ⟨640,128,1272,1280,1568,1572,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 168402601 170761910 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2544,2560,3136,3140,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 170761910 172501854 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2544,2560,3136,3140,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p155 State.av154 172501854 172789133 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2544,2560,3140,3144,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av153 170761910 173170044 = true) ∧ (PieceCheck.feeOK ⟨640,128,1272,1280,1568,1572,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p157 State.av152 168402601 170945965 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2544,2552,3136,3144,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p158 State.av157 170945965 172790982 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5088,5104,6272,6280,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p159 State.av158 172790982 173361273 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5088,5104,6280,6288,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p160 State.av158 172790982 174913186 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2552,2560,3136,3144,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p161 State.av157 170945965 172181828 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2552,2560,3136,3144,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p162 State.av161 172181828 172535867 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2552,2560,3136,3144,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p163 State.av161 172181828 172410416 = true) := by decide +kernel
end G017
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1568,1572,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av130 164492243 165540755 = true := And.left (G017.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1568,1572,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p152 State.av151 165540755 168402601 = true := And.left (And.right (G017.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1272,1280,1568,1572,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 168402601 170761910 = true := And.left (And.right (And.right (G017.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,2544,2560,3136,3140,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 170761910 172501854 = true := And.left (And.right (And.right (And.right (G017.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,2544,2560,3136,3140,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p155 State.av154 172501854 172789133 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,2544,2560,3140,3144,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av153 170761910 173170044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,1272,1280,1568,1572,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p157 State.av152 168402601 170945965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,2544,2552,3136,3144,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p158 State.av157 170945965 172790982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,5088,5104,6272,6280,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p159 State.av158 172790982 173361273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,5088,5104,6280,6288,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p160 State.av158 172790982 174913186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,2552,2560,3136,3144,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p161 State.av157 170945965 172181828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,2552,2560,3136,3144,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p162 State.av161 172181828 172535867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,256,2552,2560,3136,3144,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p163 State.av161 172181828 172410416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F163
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1272,1280,1568,1572,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p164 State.av151 165540755 168754719 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2544,2560,3136,3140,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av164 168754719 170402199 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2544,2560,3136,3140,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p166 State.av165 170402199 172511583 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5088,5104,6272,6280,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av166 172511583 173207658 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2544,2560,3136,3140,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p168 State.av165 170402199 172787408 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2544,2560,3136,3140,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p169 State.av168 172787408 173219307 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2544,2560,3136,3140,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p170 State.av168 172787408 173038210 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2544,2560,3140,3144,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p171 State.av164 168754719 171600728 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5088,5104,6280,6288,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p172 State.av171 171600728 172048331 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5088,5104,6280,6288,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p173 State.av172 172048331 174170535 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5088,5104,6280,6288,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p174 State.av172 172048331 172167368 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5104,5120,6280,6288,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p175 State.av171 171600728 172409555 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,786,788,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p176 State.av129 163250779 167350434 = true) := by decide +kernel
end G018
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1568,1572,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p164 State.av151 165540755 168754719 = true := And.left (G018.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,2544,2560,3136,3140,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av164 168754719 170402199 = true := And.left (And.right (G018.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,2544,2560,3136,3140,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p166 State.av165 170402199 172511583 = true := And.left (And.right (And.right (G018.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,5088,5104,6272,6280,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av166 172511583 173207658 = true := And.left (And.right (And.right (And.right (G018.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,2544,2560,3136,3140,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p168 State.av165 170402199 172787408 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,256,2544,2560,3136,3140,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p169 State.av168 172787408 173219307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,256,2544,2560,3136,3140,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p170 State.av168 172787408 173038210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,2544,2560,3140,3144,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p171 State.av164 168754719 171600728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,64,5088,5104,6280,6288,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p172 State.av171 171600728 172048331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,128,5088,5104,6280,6288,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p173 State.av172 172048331 174170535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,5088,5104,6280,6288,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p174 State.av172 172048331 172167368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,64,5104,5120,6280,6288,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p175 State.av171 171600728 172409555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,786,788,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p176 State.av129 163250779 167350434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F176
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1264,1272,1572,1576,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p177 State.av176 167350434 169802523 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1572,1576,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p178 State.av177 169802523 172692045 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1572,1576,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p179 State.av177 169802523 170277040 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1572,1576,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p180 State.av179 170277040 172318991 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1572,1576,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p181 State.av176 167350434 168781843 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1572,1576,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 168781843 172383722 = true) ∧ (PieceCheck.feeOK ⟨640,128,1272,1280,1572,1576,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 172383722 174425673 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1572,1576,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p184 State.av181 168781843 169605446 = true) ∧ (PieceCheck.feeOK ⟨640,128,1272,1280,1572,1576,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p185 State.av184 169605446 171991842 = true) ∧ (PieceCheck.feeOK ⟨640,256,1272,1280,1572,1576,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p186 State.av184 169605446 171727650 = true) ∧ (PieceCheck.feeOK ⟨640,256,1272,1280,1572,1576,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p187 State.av184 169605446 171727650 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,160,197,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av083 154980679 162276414 = true) := by decide +kernel
end G019
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1572,1576,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p177 State.av176 167350434 169802523 = true := And.left (G019.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1572,1576,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p178 State.av177 169802523 172692045 = true := And.left (And.right (G019.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1572,1576,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p179 State.av177 169802523 170277040 = true := And.left (And.right (And.right (G019.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1572,1576,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p180 State.av179 170277040 172318991 = true := And.left (And.right (And.right (And.right (G019.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1572,1576,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p181 State.av176 167350434 168781843 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1572,1576,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 168781843 172383722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,1272,1280,1572,1576,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 172383722 174425673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1572,1576,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p184 State.av181 168781843 169605446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,1272,1280,1572,1576,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p185 State.av184 169605446 171991842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,256,1272,1280,1572,1576,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p186 State.av184 169605446 171727650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,256,1272,1280,1572,1576,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p187 State.av184 169605446 171727650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,16,156,160,197,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av083 154980679 162276414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F188
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,156,160,197,198,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 162276414 169519628 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,394,396,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 169519628 171209081 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,197,198,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av188 162276414 165364260 = true) ∧ (PieceCheck.feeOK ⟨80,64,156,160,197,198,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p192 State.av191 165364260 169640792 = true) ∧ (PieceCheck.feeOK ⟨80,64,156,160,197,198,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p193 State.av191 165364260 166751087 = true) ∧ (PieceCheck.feeOK ⟨80,128,156,160,197,198,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av193 166751087 168793038 = true) ∧ (PieceCheck.feeOK ⟨80,128,156,160,197,198,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p195 State.av193 166751087 168793038 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,98,99,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p196 State.av082 152434869 160301577 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,160,196,197,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 160301577 161154629 = true) := by decide +kernel
end G020
namespace F189
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,197,198,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 162276414 169519628 = true := And.left (G020.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,394,396,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 169519628 171209081 = true := And.left (And.right (G020.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,197,198,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av188 162276414 165364260 = true := And.left (And.right (And.right (G020.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,64,156,160,197,198,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p192 State.av191 165364260 169640792 = true := And.left (And.right (And.right (And.right (G020.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,64,156,160,197,198,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p193 State.av191 165364260 166751087 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,128,156,160,197,198,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av193 166751087 168793038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,128,156,160,197,198,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p195 State.av193 166751087 168793038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,98,99,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p196 State.av082 152434869 160301577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,16,156,160,196,197,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 160301577 161154629 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F197
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,156,160,196,197,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 161154629 163288762 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,392,394,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 163288762 164861345 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,784,786,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 164861345 165717846 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,1568,1572,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 165717846 167974760 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,1568,1572,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p202 State.av200 165717846 167252847 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1568,1572,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 167252847 169999152 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1568,1572,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p204 State.av202 167252847 169375051 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,786,788,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av199 164861345 166983549 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,786,788,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 166983549 169025500 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,392,394,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p207 State.av198 163288762 165667867 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,784,786,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 165667867 166615637 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1568,1572,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 166615637 168186988 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1568,1572,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 168186988 168725037 = true) := by decide +kernel
end G021
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,196,197,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 161154629 163288762 = true := And.left (G021.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,392,394,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 163288762 164861345 = true := And.left (And.right (G021.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,784,786,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 164861345 165717846 = true := And.left (And.right (And.right (G021.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,1568,1572,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av200 165717846 167974760 = true := And.left (And.right (And.right (And.right (G021.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,1568,1572,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p202 State.av200 165717846 167252847 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1568,1572,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p203 State.av202 167252847 169999152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1568,1572,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p204 State.av202 167252847 169375051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,786,788,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av199 164861345 166983549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,786,788,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p206 State.av205 166983549 169025500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,392,394,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p207 State.av198 163288762 165667867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,784,786,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p208 State.av207 165667867 166615637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1568,1572,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p209 State.av208 166615637 168186988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1568,1572,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p210 State.av209 168186988 168725037 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F210
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 168725037 169515519 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2528,2536,3136,3144,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 169515519 171637723 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2536,2544,3136,3144,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p213 State.av211 169515519 170371180 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5072,5088,6272,6280,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 170371180 171087675 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5072,5088,6272,6280,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 171087675 171867215 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5072,5088,6272,6280,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p216 State.av214 171087675 171521706 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5072,5088,6280,6288,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av213 170371180 172493384 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p218 State.av210 168725037 169282917 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2528,2544,3136,3140,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p219 State.av218 169282917 169971177 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5056,5072,6272,6280,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p220 State.av219 169971177 172093381 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5072,5088,6272,6280,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p221 State.av219 169971177 170391111 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5072,5088,6272,6280,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p222 State.av221 170391111 170825142 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2528,2544,3140,3144,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p223 State.av218 169282917 171405121 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1568,1572,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p224 State.av209 168186988 168427535 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p225 State.av224 168427535 169261662 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2536,2544,3136,3144,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p226 State.av225 169261662 169748960 = true) := by decide +kernel
end G022
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p211 State.av210 168725037 169515519 = true := And.left (G022.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2536,3136,3144,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p212 State.av211 169515519 171637723 = true := And.left (And.right (G022.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,2536,2544,3136,3144,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p213 State.av211 169515519 170371180 = true := And.left (And.right (And.right (G022.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,5072,5088,6272,6280,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p214 State.av213 170371180 171087675 = true := And.left (And.right (And.right (And.right (G022.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,256,5072,5088,6272,6280,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 171087675 171867215 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,5072,5088,6272,6280,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p216 State.av214 171087675 171521706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,5072,5088,6280,6288,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av213 170371180 172493384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p218 State.av210 168725037 169282917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2544,3136,3140,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p219 State.av218 169282917 169971177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,256,5056,5072,6272,6280,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p220 State.av219 169971177 172093381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,128,5072,5088,6272,6280,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p221 State.av219 169971177 170391111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,256,5072,5088,6272,6280,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p222 State.av221 170391111 170825142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,256,2528,2544,3140,3144,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p223 State.av218 169282917 171405121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1568,1572,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p224 State.av209 168186988 168427535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p225 State.av224 168427535 169261662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,2536,2544,3136,3144,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p226 State.av225 169261662 169748960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F226
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p227 State.av224 168427535 168790554 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1568,1572,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av208 166615637 167495308 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1568,1572,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 167495308 169172039 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2544,2560,3136,3140,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 169172039 170683017 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2544,2560,3136,3140,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 170683017 172347249 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2544,2560,3136,3140,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p232 State.av230 170683017 172387055 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2544,2560,3140,3144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av229 169172039 170486815 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5088,5104,6280,6288,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p234 State.av233 170486815 170533123 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5088,5104,6280,6288,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 170533123 171232724 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5104,5120,6280,6288,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p236 State.av233 170486815 171362798 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1568,1572,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p237 State.av228 167495308 169592718 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2544,2560,3136,3140,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p238 State.av237 169592718 170355231 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5088,5104,6272,6280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av238 170355231 170519352 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5104,5120,6272,6280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av238 170355231 171142111 = true) := by decide +kernel
end G023
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1568,1572,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p227 State.av224 168427535 168790554 = true := And.left (G023.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1568,1572,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av208 166615637 167495308 = true := And.left (And.right (G023.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1568,1572,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 167495308 169172039 = true := And.left (And.right (And.right (G023.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,64,2544,2560,3136,3140,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 169172039 170683017 = true := And.left (And.right (And.right (And.right (G023.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,2544,2560,3136,3140,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 170683017 172347249 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,2544,2560,3136,3140,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p232 State.av230 170683017 172387055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,2544,2560,3140,3144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av229 169172039 170486815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,64,5088,5104,6280,6288,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p234 State.av233 170486815 170533123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,5088,5104,6280,6288,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 170533123 171232724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,64,5104,5120,6280,6288,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p236 State.av233 170486815 171362798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1568,1572,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p237 State.av228 167495308 169592718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,2544,2560,3136,3140,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p238 State.av237 169592718 170355231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,64,5088,5104,6272,6280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av238 170355231 170519352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,64,5104,5120,6272,6280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av238 170355231 171142111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F240
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2544,2560,3140,3144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av237 169592718 169710531 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,786,788,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p242 State.av207 165667867 167239218 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,786,788,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 167239218 167831814 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1572,1576,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 167831814 169954018 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1572,1576,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p245 State.av243 167831814 169253453 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2544,2560,3144,3148,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p246 State.av245 169253453 169904703 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,786,788,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p247 State.av242 167239218 167887137 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1572,1576,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av247 167887137 168417280 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,196,197,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p249 State.av197 161154629 163795965 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,392,394,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p250 State.av249 163795965 164202721 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,784,788,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p251 State.av250 164202721 165246743 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,784,788,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p252 State.av251 165246743 166021133 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,392,394,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p253 State.av249 163795965 166167403 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,784,786,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p254 State.av253 166167403 167235047 = true) := by decide +kernel
end G024
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,64,2544,2560,3140,3144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av237 169592718 169710531 = true := And.left (G024.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,786,788,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p242 State.av207 165667867 167239218 = true := And.left (And.right (G024.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,786,788,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 167239218 167831814 = true := And.left (And.right (And.right (G024.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1572,1576,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 167831814 169954018 = true := And.left (And.right (And.right (And.right (G024.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1572,1576,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p245 State.av243 167831814 169253453 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,64,2544,2560,3144,3148,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p246 State.av245 169253453 169904703 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,786,788,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p247 State.av242 167239218 167887137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1572,1576,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av247 167887137 168417280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,196,197,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p249 State.av197 161154629 163795965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,392,394,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p250 State.av249 163795965 164202721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,784,788,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p251 State.av250 164202721 165246743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,784,788,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p252 State.av251 165246743 166021133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,392,394,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p253 State.av249 163795965 166167403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,784,786,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p254 State.av253 166167403 167235047 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F254
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,632,640,784,786,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 167235047 168475009 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1568,1572,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p256 State.av255 168475009 169254698 = true) ∧ (PieceCheck.feeOK ⟨640,128,1272,1280,1568,1572,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 169254698 169483256 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,784,786,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p258 State.av254 167235047 167882350 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,786,788,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p259 State.av253 166167403 166574159 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,160,197,198,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p260 State.av196 160301577 162167318 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,197,198,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 162167318 162647194 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,394,396,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 162647194 164769398 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,394,396,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p263 State.av261 162647194 165264976 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,394,396,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p264 State.av263 165264976 167387180 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,160,197,198,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p265 State.av260 162167318 162848044 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,394,396,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p266 State.av265 162848044 163693428 = true) := by decide +kernel
end G025
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,784,786,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p255 State.av254 167235047 168475009 = true := And.left (G025.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1568,1572,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p256 State.av255 168475009 169254698 = true := And.left (And.right (G025.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,1272,1280,1568,1572,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p257 State.av256 169254698 169483256 = true := And.left (And.right (And.right (G025.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,784,786,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p258 State.av254 167235047 167882350 = true := And.left (And.right (And.right (And.right (G025.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,786,788,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p259 State.av253 166167403 166574159 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨80,16,156,160,197,198,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p260 State.av196 160301577 162167318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,197,198,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 162167318 162647194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,394,396,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 162647194 164769398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,394,396,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p263 State.av261 162647194 165264976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,394,396,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p264 State.av263 165264976 167387180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,32,156,160,197,198,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p265 State.av260 162167318 162848044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,394,396,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p266 State.av265 162848044 163693428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F266
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,78,80,99,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p267 State.av081 146999688 155526973 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,99,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p268 State.av267 155526973 162055455 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,99,100,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p269 State.av268 162055455 163268625 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,99,100,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p270 State.av268 162055455 163018633 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,99,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p271 State.av267 155526973 159064295 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,99,100,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p272 State.av271 159064295 161186499 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,80,99,100,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av271 159064295 161186499 = true) := by decide +kernel
end G026
namespace F267
theorem valid : PieceCheck.feeOK ⟨40,8,78,80,99,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p267 State.av081 146999688 155526973 = true := And.left (G026.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,99,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p268 State.av267 155526973 162055455 = true := And.left (And.right (G026.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,99,100,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p269 State.av268 162055455 163268625 = true := And.left (And.right (And.right (G026.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,99,100,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p270 State.av268 162055455 163018633 = true := And.left (And.right (And.right (And.right (G026.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,99,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p271 State.av267 155526973 159064295 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,99,100,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p272 State.av271 159064295 161186499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨40,32,78,80,99,100,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av271 159064295 161186499 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F273
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,784,786,16,17⟩ State.av006 157290437 := L000.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,784,786,17,18⟩ State.av007 158383925 := L001.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,784,786,17,18⟩ State.av006 157290437 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,784,786,8,9⟩ State.av006 157290437 := PieceCheck.cutT 2 (by decide) 17 n0015 n0016
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,786,788,16,17⟩ State.av008 158383925 := L002.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,786,788,17,18⟩ State.av009 162261159 := L003.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,786,788,17,18⟩ State.av008 158383925 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,786,788,8,9⟩ State.av008 158383925 := PieceCheck.cutT 2 (by decide) 17 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,786,788,8,9⟩ State.av006 157290437 := PieceCheck.fee F008.valid n0019
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,8,9⟩ State.av006 157290437 := PieceCheck.cutY 2 (by decide) 786 n0014 n0018
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,8,9⟩ State.av005 153572292 := PieceCheck.fee F006.valid n0013
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,392,394,16,17⟩ State.av010 155929929 := L004.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,392,394,17,18⟩ State.av011 156369773 := L005.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,392,394,17,18⟩ State.av010 155929929 := PieceCheck.fee F011.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,8,9⟩ State.av010 155929929 := PieceCheck.cutT 2 (by decide) 17 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,8,9⟩ State.av005 153572292 := PieceCheck.fee F010.valid n0024
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,196,197,8,9⟩ State.av005 153572292 := PieceCheck.cutX 2 (by decide) 316 n0012 n0023
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,196,197,8,9⟩ State.av004 149837205 := PieceCheck.fee F005.valid n0011
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,394,396,32,33⟩ State.av014 162347027 := L006.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,394,396,32,33⟩ State.av013 161601613 := PieceCheck.fee F014.valid n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,394,396,33,36⟩ State.av015 165265708 := L007.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,128,312,316,394,396,33,36⟩ State.av013 161601613 := PieceCheck.fee F015.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,394,396,8,9⟩ State.av013 161601613 := PieceCheck.cutT 4 (by decide) 33 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,394,396,8,9⟩ State.av012 155787045 := PieceCheck.fee F013.valid n0031
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,394,396,16,17⟩ State.av017 160148817 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,394,396,16,17⟩ State.av016 158872533 := PieceCheck.fee F017.valid n0039
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,394,396,17,18⟩ State.av018 163443027 := L009.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,394,396,17,18⟩ State.av016 158872533 := PieceCheck.fee F018.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,394,396,8,9⟩ State.av016 158872533 := PieceCheck.cutT 2 (by decide) 17 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,394,396,8,9⟩ State.av012 155787045 := PieceCheck.fee F016.valid n0037
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,197,198,8,9⟩ State.av012 155787045 := PieceCheck.cutX 2 (by decide) 316 n0030 n0036
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,197,198,8,9⟩ State.av004 149837205 := PieceCheck.fee F012.valid n0029
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,98,99,8,9⟩ State.av004 149837205 := PieceCheck.cutY 2 (by decide) 197 n0010 n0028
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,98,99,8,9⟩ State.av003 147747048 := PieceCheck.fee F004.valid n0009
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,784,786,18,19⟩ State.av022 163712419 := L010.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,784,786,19,20⟩ State.av023 166052065 := L011.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,784,786,19,20⟩ State.av022 163712419 := PieceCheck.fee F023.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,784,786,9,10⟩ State.av022 163712419 := PieceCheck.cutT 2 (by decide) 19 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,784,786,9,10⟩ State.av021 162756734 := PieceCheck.fee F022.valid n0049
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,786,788,18,19⟩ State.av024 166527527 := L012.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,786,788,19,20⟩ State.av025 168798665 := L013.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,786,788,19,20⟩ State.av024 166527527 := PieceCheck.fee F025.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,786,788,9,10⟩ State.av024 166527527 := PieceCheck.cutT 2 (by decide) 19 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,786,788,9,10⟩ State.av021 162756734 := PieceCheck.fee F024.valid n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,9,10⟩ State.av021 162756734 := PieceCheck.cutY 2 (by decide) 786 n0048 n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,9,10⟩ State.av020 157047123 := PieceCheck.fee F021.valid n0047
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,392,394,18,19⟩ State.av027 160559177 := L014.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,392,394,18,19⟩ State.av026 160155985 := PieceCheck.fee F027.valid n0061
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,784,788,19,20⟩ State.av029 164449494 := L015.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,784,788,19,20⟩ State.av028 162327290 := PieceCheck.fee F029.valid n0065
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,784,788,19,20⟩ State.av028 162327290 := L016.paid State.av028
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,392,394,19,20⟩ State.av028 162327290 := PieceCheck.cutX 2 (by decide) 636 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,392,394,19,20⟩ State.av026 160155985 := PieceCheck.fee F028.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,9,10⟩ State.av026 160155985 := PieceCheck.cutT 2 (by decide) 19 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,9,10⟩ State.av020 157047123 := PieceCheck.fee F026.valid n0059
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,196,197,9,10⟩ State.av020 157047123 := PieceCheck.cutX 2 (by decide) 316 n0046 n0058
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,196,197,9,10⟩ State.av019 153788639 := PieceCheck.fee F020.valid n0045
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,394,396,18,19⟩ State.av031 167925200 := L017.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,394,396,19,20⟩ State.av032 169035123 := L018.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,394,396,19,20⟩ State.av031 167925200 := PieceCheck.fee F032.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,394,396,9,10⟩ State.av031 167925200 := PieceCheck.cutT 2 (by decide) 19 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,394,396,9,10⟩ State.av030 162263868 := PieceCheck.fee F031.valid n0070
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,394,396,18,19⟩ State.av033 165828370 := L019.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,394,396,19,20⟩ State.av034 168332997 := L020.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,394,396,19,20⟩ State.av033 165828370 := PieceCheck.fee F034.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,394,396,9,10⟩ State.av033 165828370 := PieceCheck.cutT 2 (by decide) 19 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,394,396,9,10⟩ State.av030 162263868 := PieceCheck.fee F033.valid n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,197,198,9,10⟩ State.av030 162263868 := PieceCheck.cutX 2 (by decide) 316 n0069 n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,197,198,9,10⟩ State.av019 153788639 := PieceCheck.fee F030.valid n0068
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,98,99,9,10⟩ State.av019 153788639 := PieceCheck.cutY 2 (by decide) 197 n0044 n0067
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,98,99,9,10⟩ State.av003 147747048 := PieceCheck.fee F019.valid n0043
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,98,99,4,5⟩ State.av003 147747048 := PieceCheck.cutT 2 (by decide) 9 n0008 n0042
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,98,99,4,5⟩ State.av002 142651266 := PieceCheck.fee F003.valid n0007
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,784,788,20,21⟩ State.av040 171171276 := L021.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,784,788,20,21⟩ State.av039 170555449 := PieceCheck.fee F040.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,784,788,21,22⟩ State.av041 172362804 := L022.paid State.av041
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,784,788,21,22⟩ State.av039 170555449 := PieceCheck.fee F041.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,784,788,10,11⟩ State.av039 170555449 := PieceCheck.cutT 2 (by decide) 21 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,784,788,10,11⟩ State.av038 167802763 := PieceCheck.fee F039.valid n0088
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,784,788,20,21⟩ State.av043 169965970 := L023.paid State.av043
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,784,788,20,21⟩ State.av042 169163439 := PieceCheck.fee F043.valid n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,784,788,21,22⟩ State.av044 171980478 := L024.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,784,788,21,22⟩ State.av042 169163439 := PieceCheck.fee F044.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,784,788,10,11⟩ State.av042 169163439 := PieceCheck.cutT 2 (by decide) 21 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,784,788,10,11⟩ State.av038 167802763 := PieceCheck.fee F042.valid n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,10,11⟩ State.av038 167802763 := PieceCheck.cutX 2 (by decide) 628 n0087 n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,10,11⟩ State.av037 164399809 := PieceCheck.fee F038.valid n0086
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,394,396,10,11⟩ State.av045 171443635 := L025.paid State.av045
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,394,396,10,11⟩ State.av037 164399809 := PieceCheck.fee F045.valid n0100
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,196,198,10,11⟩ State.av037 164399809 := PieceCheck.cutY 2 (by decide) 394 n0085 n0099
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,196,198,10,11⟩ State.av036 157420415 := PieceCheck.fee F037.valid n0084
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,784,786,20,21⟩ State.av048 165037204 := L026.paid State.av048
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,784,786,21,22⟩ State.av049 167639805 := L027.paid State.av049
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,784,786,21,22⟩ State.av048 165037204 := PieceCheck.fee F049.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,784,786,10,11⟩ State.av048 165037204 := PieceCheck.cutT 2 (by decide) 21 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,784,786,10,11⟩ State.av047 163787496 := PieceCheck.fee F048.valid n0106
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,786,788,20,21⟩ State.av050 169038673 := L028.paid State.av050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,786,788,21,22⟩ State.av051 170330130 := L029.paid State.av051
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,786,788,21,22⟩ State.av050 169038673 := PieceCheck.fee F051.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,786,788,10,11⟩ State.av050 169038673 := PieceCheck.cutT 2 (by decide) 21 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,786,788,10,11⟩ State.av047 163787496 := PieceCheck.fee F050.valid n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,10,11⟩ State.av047 163787496 := PieceCheck.cutY 2 (by decide) 786 n0105 n0110
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,10,11⟩ State.av046 161104545 := PieceCheck.fee F047.valid n0104
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,394,396,20,21⟩ State.av052 170664669 := L030.paid State.av052
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,394,396,21,22⟩ State.av052 170664669 := L031.paid State.av052
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,394,396,10,11⟩ State.av052 170664669 := PieceCheck.cutT 2 (by decide) 21 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,394,396,10,11⟩ State.av046 161104545 := PieceCheck.fee F052.valid n0116
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,196,198,10,11⟩ State.av046 161104545 := PieceCheck.cutY 2 (by decide) 394 n0103 n0115
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,196,198,10,11⟩ State.av036 157420415 := PieceCheck.fee F046.valid n0102
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,98,99,10,11⟩ State.av036 157420415 := PieceCheck.cutX 2 (by decide) 158 n0083 n0101
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,98,99,10,11⟩ State.av035 150946260 := PieceCheck.fee F036.valid n0082
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1568,1572,11,12⟩ State.av057 173890529 := L032.paid State.av057
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1568,1572,11,12⟩ State.av056 170053079 := PieceCheck.fee F057.valid n0128
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1568,1572,22,23⟩ State.av059 173186707 := L033.paid State.av059
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1568,1572,22,23⟩ State.av058 171756820 := PieceCheck.fee F059.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1568,1572,23,24⟩ State.av060 173846424 := L034.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1568,1572,23,24⟩ State.av058 171756820 := PieceCheck.fee F060.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1568,1572,11,12⟩ State.av058 171756820 := PieceCheck.cutT 2 (by decide) 23 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1568,1572,11,12⟩ State.av056 170053079 := PieceCheck.fee F058.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,784,786,11,12⟩ State.av056 170053079 := PieceCheck.cutX 2 (by decide) 1256 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,784,786,11,12⟩ State.av055 168619761 := PieceCheck.fee F056.valid n0126
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,786,788,11,12⟩ State.av061 174024148 := L035.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,786,788,11,12⟩ State.av055 168619761 := PieceCheck.fee F061.valid n0136
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,11,12⟩ State.av055 168619761 := PieceCheck.cutY 2 (by decide) 786 n0125 n0135
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,11,12⟩ State.av054 165199293 := PieceCheck.fee F055.valid n0124
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,394,396,11,12⟩ State.av062 170902828 := L036.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,394,396,11,12⟩ State.av054 165199293 := PieceCheck.fee F062.valid n0138
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,196,198,11,12⟩ State.av054 165199293 := PieceCheck.cutY 2 (by decide) 394 n0123 n0137
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,196,198,11,12⟩ State.av053 159466678 := PieceCheck.fee F054.valid n0122
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,22,23⟩ State.av066 170886601 := L037.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,23,24⟩ State.av067 172693956 := L038.paid State.av067
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,23,24⟩ State.av066 170886601 := PieceCheck.fee F067.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1568,1572,11,12⟩ State.av066 170886601 := PieceCheck.cutT 2 (by decide) 23 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1568,1572,11,12⟩ State.av065 169784460 := PieceCheck.fee F066.valid n0146
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1572,1576,11,12⟩ State.av068 173087234 := L039.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1572,1576,11,12⟩ State.av065 169784460 := PieceCheck.fee F068.valid n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,784,788,11,12⟩ State.av065 169784460 := PieceCheck.cutY 2 (by decide) 1572 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,784,788,11,12⟩ State.av064 166172300 := PieceCheck.fee F065.valid n0144
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1568,1572,11,12⟩ State.av070 169141917 := L040.paid State.av070
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1568,1572,11,12⟩ State.av069 167153806 := PieceCheck.fee F070.valid n0155
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1572,1576,22,23⟩ State.av071 170082194 := L041.paid State.av071
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1572,1576,23,24⟩ State.av072 171295364 := L042.paid State.av072
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1572,1576,23,24⟩ State.av071 170082194 := PieceCheck.fee F072.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1572,1576,11,12⟩ State.av071 170082194 := PieceCheck.cutT 2 (by decide) 23 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1572,1576,11,12⟩ State.av069 167153806 := PieceCheck.fee F071.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,784,788,11,12⟩ State.av069 167153806 := PieceCheck.cutY 2 (by decide) 1572 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,784,788,11,12⟩ State.av064 166172300 := PieceCheck.fee F069.valid n0153
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,11,12⟩ State.av064 166172300 := PieceCheck.cutX 2 (by decide) 636 n0143 n0152
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,11,12⟩ State.av063 163177279 := PieceCheck.fee F064.valid n0142
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,394,396,11,12⟩ State.av073 171449298 := L043.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,394,396,11,12⟩ State.av063 163177279 := PieceCheck.fee F073.valid n0162
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,196,198,11,12⟩ State.av063 163177279 := PieceCheck.cutY 2 (by decide) 394 n0141 n0161
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,196,198,11,12⟩ State.av053 159466678 := PieceCheck.fee F063.valid n0140
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,98,99,11,12⟩ State.av053 159466678 := PieceCheck.cutX 2 (by decide) 158 n0121 n0139
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,98,99,11,12⟩ State.av035 150946260 := PieceCheck.fee F053.valid n0120
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,98,99,5,6⟩ State.av035 150946260 := PieceCheck.cutT 2 (by decide) 11 n0081 n0119
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,98,99,5,6⟩ State.av002 142651266 := PieceCheck.fee F035.valid n0080
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,78,80,98,99,2,3⟩ State.av002 142651266 := PieceCheck.cutT 2 (by decide) 5 n0006 n0079
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,78,80,98,99,2,3⟩ State.av001 136827244 := PieceCheck.fee F002.valid n0005
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,396,398,4,5⟩ State.av077 163910982 := L044.paid State.av077
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,396,398,4,5⟩ State.av076 162104984 := PieceCheck.fee F077.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,396,398,4,5⟩ State.av078 165382389 := L045.paid State.av078
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,396,398,4,5⟩ State.av076 162104984 := PieceCheck.fee F078.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,198,199,4,5⟩ State.av076 162104984 := PieceCheck.cutX 2 (by decide) 316 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,198,199,4,5⟩ State.av075 156651411 := PieceCheck.fee F076.valid n0168
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,198,199,5,6⟩ State.av079 167569692 := L046.paid State.av079
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,198,199,5,6⟩ State.av075 156651411 := PieceCheck.fee F079.valid n0174
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,8,156,160,198,199,2,3⟩ State.av075 156651411 := PieceCheck.cutT 2 (by decide) 5 n0167 n0173
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,8,156,160,198,199,2,3⟩ State.av074 155546401 := PieceCheck.fee F075.valid n0166
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,8,156,160,199,200,2,3⟩ State.av080 159924710 := L047.paid State.av080
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,8,156,160,199,200,2,3⟩ State.av074 155546401 := PieceCheck.fee F080.valid n0176
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨40,8,78,80,99,100,2,3⟩ State.av074 155546401 := PieceCheck.cutY 2 (by decide) 199 n0165 n0175
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨40,8,78,80,99,100,2,3⟩ State.av001 136827244 := PieceCheck.fee F074.valid n0164
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,49,50,2,3⟩ State.av001 136827244 := PieceCheck.cutY 2 (by decide) 99 n0004 n0163
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,49,50,2,3⟩ State.av000 132678445 := PieceCheck.fee F001.valid n0003
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,784,786,48,49⟩ State.av089 175297125 := L048.paid State.av089
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,784,786,48,49⟩ State.av088 173104274 := PieceCheck.fee F089.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,784,786,49,50⟩ State.av090 174568246 := L049.paid State.av090
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,784,786,49,50⟩ State.av088 173104274 := PieceCheck.fee F090.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,784,786,24,25⟩ State.av088 173104274 := PieceCheck.cutT 2 (by decide) 49 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,784,786,24,25⟩ State.av087 171934982 := PieceCheck.fee F088.valid n0192
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1568,1572,25,26⟩ State.av091 173596354 := L050.paid State.av091
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1568,1572,25,26⟩ State.av092 174452014 := L051.paid State.av092
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1568,1572,25,26⟩ State.av091 173596354 := PieceCheck.fee F092.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,784,786,25,26⟩ State.av091 173596354 := PieceCheck.cutX 2 (by decide) 1256 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,784,786,25,26⟩ State.av087 171934982 := PieceCheck.fee F091.valid n0198
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,784,786,12,13⟩ State.av087 171934982 := PieceCheck.cutT 2 (by decide) 25 n0191 n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,784,786,12,13⟩ State.av086 170543015 := PieceCheck.fee F087.valid n0190
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,786,788,24,25⟩ State.av094 174339408 := L052.paid State.av094
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,786,788,24,25⟩ State.av093 172146557 := PieceCheck.fee F094.valid n0205
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,786,788,25,26⟩ State.av093 172146557 := L053.paid State.av093
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,786,788,12,13⟩ State.av093 172146557 := PieceCheck.cutT 2 (by decide) 25 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,786,788,12,13⟩ State.av086 170543015 := PieceCheck.fee F093.valid n0203
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,12,13⟩ State.av086 170543015 := PieceCheck.cutY 2 (by decide) 786 n0189 n0202
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,12,13⟩ State.av085 162782213 := PieceCheck.fee F086.valid n0188
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1568,1572,13,14⟩ State.av097 172087777 := L054.paid State.av097
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1568,1572,13,14⟩ State.av096 167076051 := PieceCheck.fee F097.valid n0212
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1568,1572,26,27⟩ State.av099 173943663 := L055.paid State.av099
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1568,1572,26,27⟩ State.av098 167528406 := PieceCheck.fee F099.valid n0216
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1568,1572,54,55⟩ State.av101 172221813 := L056.paid State.av101
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1568,1572,54,55⟩ State.av100 170179862 := PieceCheck.fee F101.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1568,1572,55,56⟩ State.av102 171027433 := L057.paid State.av102
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1568,1572,55,56⟩ State.av100 170179862 := PieceCheck.fee F102.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1568,1572,27,28⟩ State.av100 170179862 := PieceCheck.cutT 2 (by decide) 55 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1568,1572,27,28⟩ State.av098 167528406 := PieceCheck.fee F100.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1568,1572,13,14⟩ State.av098 167528406 := PieceCheck.cutT 2 (by decide) 27 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1568,1572,13,14⟩ State.av096 167076051 := PieceCheck.fee F098.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,784,786,13,14⟩ State.av096 167076051 := PieceCheck.cutX 2 (by decide) 1256 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,784,786,13,14⟩ State.av095 165505698 := PieceCheck.fee F096.valid n0210
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,786,788,13,14⟩ State.av103 170752002 := L058.paid State.av103
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,786,788,13,14⟩ State.av095 165505698 := PieceCheck.fee F103.valid n0224
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,13,14⟩ State.av095 165505698 := PieceCheck.cutY 2 (by decide) 786 n0209 n0223
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,13,14⟩ State.av085 162782213 := PieceCheck.fee F095.valid n0208
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,392,394,6,7⟩ State.av085 162782213 := PieceCheck.cutT 2 (by decide) 13 n0187 n0207
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,392,394,6,7⟩ State.av084 156959111 := PieceCheck.fee F085.valid n0186
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,48,49⟩ State.av108 173632715 := L059.paid State.av108
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,49,50⟩ State.av109 173973685 := L060.paid State.av109
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,49,50⟩ State.av108 173632715 := PieceCheck.fee F109.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,24,25⟩ State.av108 173632715 := PieceCheck.cutT 2 (by decide) 49 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,24,25⟩ State.av107 166549783 := PieceCheck.fee F108.valid n0234
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,50,51⟩ State.av111 174243490 := L061.paid State.av111
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,50,51⟩ State.av110 173395919 := PieceCheck.fee F111.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,51,52⟩ State.av112 174939565 := L062.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,51,52⟩ State.av110 173395919 := PieceCheck.fee F112.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,25,26⟩ State.av110 173395919 := PieceCheck.cutT 2 (by decide) 51 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,25,26⟩ State.av107 166549783 := PieceCheck.fee F110.valid n0239
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1568,1572,12,13⟩ State.av107 166549783 := PieceCheck.cutT 2 (by decide) 25 n0233 n0238
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1568,1572,12,13⟩ State.av106 163343620 := PieceCheck.fee F107.valid n0232
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1568,1572,48,49⟩ State.av115 170169447 := L063.paid State.av115
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1568,1572,48,49⟩ State.av114 168047243 := PieceCheck.fee F115.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1568,1572,49,50⟩ State.av116 172211398 := L064.paid State.av116
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1568,1572,49,50⟩ State.av114 168047243 := PieceCheck.fee F116.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1568,1572,24,25⟩ State.av114 168047243 := PieceCheck.cutT 2 (by decide) 49 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1568,1572,24,25⟩ State.av113 166014707 := PieceCheck.fee F114.valid n0247
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,64,5088,5104,6272,6280,25,26⟩ State.av119 171935563 := L065.paid State.av119
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,64,5088,5104,6272,6280,25,26⟩ State.av118 170039002 := PieceCheck.fee F119.valid n0257
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,64,5104,5120,6272,6280,25,26⟩ State.av118 170039002 := L066.paid State.av118
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3136,3140,25,26⟩ State.av118 170039002 := PieceCheck.cutX 2 (by decide) 5104 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3136,3140,25,26⟩ State.av117 168329804 := PieceCheck.fee F118.valid n0255
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3140,3144,50,51⟩ State.av120 172684822 := L067.paid State.av120
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3140,3144,51,52⟩ State.av121 172925369 := L068.paid State.av121
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3140,3144,51,52⟩ State.av120 172684822 := PieceCheck.fee F121.valid n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3140,3144,25,26⟩ State.av120 172684822 := PieceCheck.cutT 2 (by decide) 51 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3140,3144,25,26⟩ State.av117 168329804 := PieceCheck.fee F120.valid n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1568,1572,25,26⟩ State.av117 168329804 := PieceCheck.cutY 2 (by decide) 3140 n0254 n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1568,1572,25,26⟩ State.av113 166014707 := PieceCheck.fee F117.valid n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1568,1572,12,13⟩ State.av113 166014707 := PieceCheck.cutT 2 (by decide) 25 n0246 n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1568,1572,12,13⟩ State.av106 163343620 := PieceCheck.fee F113.valid n0245
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,784,786,12,13⟩ State.av106 163343620 := PieceCheck.cutX 2 (by decide) 1272 n0231 n0244
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,784,786,12,13⟩ State.av105 161434528 := PieceCheck.fee F106.valid n0230
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,786,788,48,49⟩ State.av124 173165288 := L069.paid State.av124
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,786,788,48,49⟩ State.av123 172540551 := PieceCheck.fee F124.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,786,788,49,50⟩ State.av125 173495364 := L070.paid State.av125
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,632,640,786,788,49,50⟩ State.av123 172540551 := PieceCheck.fee F125.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,786,788,24,25⟩ State.av123 172540551 := PieceCheck.cutT 2 (by decide) 49 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,786,788,24,25⟩ State.av122 167142875 := PieceCheck.fee F123.valid n0267
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1572,1576,25,26⟩ State.av127 173591128 := L071.paid State.av127
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1572,1576,25,26⟩ State.av126 172751896 := PieceCheck.fee F127.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1572,1576,25,26⟩ State.av128 173097405 := L072.paid State.av128
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1572,1576,25,26⟩ State.av126 172751896 := PieceCheck.fee F128.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,786,788,25,26⟩ State.av126 172751896 := PieceCheck.cutX 2 (by decide) 1272 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,786,788,25,26⟩ State.av122 167142875 := PieceCheck.fee F126.valid n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,786,788,12,13⟩ State.av122 167142875 := PieceCheck.cutT 2 (by decide) 25 n0266 n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,786,788,12,13⟩ State.av105 161434528 := PieceCheck.fee F122.valid n0265
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,12,13⟩ State.av105 161434528 := PieceCheck.cutY 2 (by decide) 786 n0229 n0264
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,12,13⟩ State.av104 159460875 := PieceCheck.fee F105.valid n0228
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,256,1264,1272,1568,1572,104,105⟩ State.av134 174336647 := L073.paid State.av134
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,256,1264,1272,1568,1572,104,105⟩ State.av133 172294696 := PieceCheck.fee F134.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,256,1264,1272,1568,1572,105,106⟩ State.av135 174336647 := L074.paid State.av135
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,256,1264,1272,1568,1572,105,106⟩ State.av133 172294696 := PieceCheck.fee F135.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,52,53⟩ State.av133 172294696 := PieceCheck.cutT 2 (by decide) 105 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,52,53⟩ State.av132 169700361 := PieceCheck.fee F133.valid n0287
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,256,1264,1272,1568,1572,106,107⟩ State.av137 173964328 := L075.paid State.av137
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,256,1264,1272,1568,1572,106,107⟩ State.av136 173195465 := PieceCheck.fee F137.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,256,1264,1272,1568,1572,107,108⟩ State.av138 173611447 := L076.paid State.av138
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,256,1264,1272,1568,1572,107,108⟩ State.av136 173195465 := PieceCheck.fee F138.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,53,54⟩ State.av136 173195465 := PieceCheck.cutT 2 (by decide) 107 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,53,54⟩ State.av132 169700361 := PieceCheck.fee F136.valid n0293
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,26,27⟩ State.av132 169700361 := PieceCheck.cutT 2 (by decide) 53 n0286 n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,26,27⟩ State.av131 167900443 := PieceCheck.fee F132.valid n0285
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,5056,5072,6272,6280,54,55⟩ State.av142 173018417 := L077.paid State.av142
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,128,5056,5072,6272,6280,54,55⟩ State.av141 172445179 := PieceCheck.fee F142.valid n0305
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,5056,5072,6272,6280,55,56⟩ State.av141 172445179 := L078.paid State.av141
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,64,5056,5072,6272,6280,27,28⟩ State.av141 172445179 := PieceCheck.cutT 2 (by decide) 55 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,64,5056,5072,6272,6280,27,28⟩ State.av140 170322975 := PieceCheck.fee F141.valid n0303
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,5072,5088,6272,6280,108,109⟩ State.av144 173589757 := L079.paid State.av144
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,5072,5088,6272,6280,108,109⟩ State.av143 171467553 := PieceCheck.fee F144.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,5072,5088,6272,6280,109,110⟩ State.av145 173589757 := L080.paid State.av145
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,5072,5088,6272,6280,109,110⟩ State.av143 171467553 := PieceCheck.fee F145.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,5072,5088,6272,6280,54,55⟩ State.av143 171467553 := PieceCheck.cutT 2 (by decide) 109 n0310 n0312
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,256,5072,5088,6272,6280,110,111⟩ State.av147 174461371 := L081.paid State.av147
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,256,5072,5088,6272,6280,110,111⟩ State.av146 172339167 := PieceCheck.fee F147.valid n0317
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,256,5072,5088,6272,6280,111,112⟩ State.av146 172339167 := L082.paid State.av146
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,5072,5088,6272,6280,55,56⟩ State.av146 172339167 := PieceCheck.cutT 2 (by decide) 111 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,5072,5088,6272,6280,55,56⟩ State.av143 171467553 := PieceCheck.fee F146.valid n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,64,5072,5088,6272,6280,27,28⟩ State.av143 171467553 := PieceCheck.cutT 2 (by decide) 55 n0309 n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,64,5072,5088,6272,6280,27,28⟩ State.av140 170322975 := PieceCheck.fee F143.valid n0308
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,3136,3140,27,28⟩ State.av140 170322975 := PieceCheck.cutX 2 (by decide) 5072 n0302 n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,3136,3140,27,28⟩ State.av139 169216711 := PieceCheck.fee F140.valid n0301
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,2528,2544,3140,3144,108,109⟩ State.av149 172589022 := L083.paid State.av149
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,2528,2544,3140,3144,109,110⟩ State.av149 172589022 := L084.paid State.av149
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,3140,3144,54,55⟩ State.av149 172589022 := PieceCheck.cutT 2 (by decide) 109 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,3140,3144,54,55⟩ State.av148 171385223 := PieceCheck.fee F149.valid n0322
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,3140,3144,55,56⟩ State.av150 171685807 := L085.paid State.av150
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,3140,3144,55,56⟩ State.av148 171385223 := PieceCheck.fee F150.valid n0326
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,3140,3144,27,28⟩ State.av148 171385223 := PieceCheck.cutT 2 (by decide) 55 n0321 n0325
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,3140,3144,27,28⟩ State.av139 169216711 := PieceCheck.fee F148.valid n0320
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,27,28⟩ State.av139 169216711 := PieceCheck.cutY 2 (by decide) 3140 n0300 n0319
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,27,28⟩ State.av131 167900443 := PieceCheck.fee F139.valid n0299
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1568,1572,13,14⟩ State.av131 167900443 := PieceCheck.cutT 2 (by decide) 27 n0284 n0298
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1568,1572,13,14⟩ State.av130 164492243 := PieceCheck.fee F131.valid n0283
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,2544,2560,3136,3140,104,105⟩ State.av154 172501854 := L086.paid State.av154
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,2544,2560,3136,3140,105,106⟩ State.av155 172789133 := L087.paid State.av155
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,2544,2560,3136,3140,105,106⟩ State.av154 172501854 := PieceCheck.fee F155.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3136,3140,52,53⟩ State.av154 172501854 := PieceCheck.cutT 2 (by decide) 105 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3136,3140,52,53⟩ State.av153 170761910 := PieceCheck.fee F154.valid n0334
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3140,3144,52,53⟩ State.av156 173170044 := L088.paid State.av156
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3140,3144,52,53⟩ State.av153 170761910 := PieceCheck.fee F156.valid n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1568,1572,52,53⟩ State.av153 170761910 := PieceCheck.cutY 2 (by decide) 3140 n0333 n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1568,1572,52,53⟩ State.av152 168402601 := PieceCheck.fee F153.valid n0332
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,5088,5104,6272,6280,53,54⟩ State.av159 173361273 := L089.paid State.av159
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,5088,5104,6272,6280,53,54⟩ State.av158 172790982 := PieceCheck.fee F159.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,128,5088,5104,6280,6288,53,54⟩ State.av160 174913186 := L090.paid State.av160
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,5088,5104,6280,6288,53,54⟩ State.av158 172790982 := PieceCheck.fee F160.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2552,3136,3144,53,54⟩ State.av158 172790982 := PieceCheck.cutY 2 (by decide) 6280 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2552,3136,3144,53,54⟩ State.av157 170945965 := PieceCheck.fee F158.valid n0343
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,256,2552,2560,3136,3144,106,107⟩ State.av162 172535867 := L091.paid State.av162
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,256,2552,2560,3136,3144,106,107⟩ State.av161 172181828 := PieceCheck.fee F162.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,256,2552,2560,3136,3144,107,108⟩ State.av163 172410416 := L092.paid State.av163
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,2552,2560,3136,3144,107,108⟩ State.av161 172181828 := PieceCheck.fee F163.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,2552,2560,3136,3144,53,54⟩ State.av161 172181828 := PieceCheck.cutT 2 (by decide) 107 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,2552,2560,3136,3144,53,54⟩ State.av157 170945965 := PieceCheck.fee F161.valid n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1568,1572,53,54⟩ State.av157 170945965 := PieceCheck.cutX 2 (by decide) 2552 n0342 n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1568,1572,53,54⟩ State.av152 168402601 := PieceCheck.fee F157.valid n0341
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1568,1572,26,27⟩ State.av152 168402601 := PieceCheck.cutT 2 (by decide) 53 n0331 n0340
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1568,1572,26,27⟩ State.av151 165540755 := PieceCheck.fee F152.valid n0330
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,5088,5104,6272,6280,54,55⟩ State.av167 173207658 := L093.paid State.av167
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,5088,5104,6272,6280,54,55⟩ State.av166 172511583 := PieceCheck.fee F167.valid n0361
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,5104,5120,6272,6280,54,55⟩ State.av166 172511583 := L094.paid State.av166
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3136,3140,54,55⟩ State.av166 172511583 := PieceCheck.cutX 2 (by decide) 5104 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3136,3140,54,55⟩ State.av165 170402199 := PieceCheck.fee F166.valid n0359
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,2544,2560,3136,3140,110,111⟩ State.av169 173219307 := L095.paid State.av169
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,2544,2560,3136,3140,110,111⟩ State.av168 172787408 := PieceCheck.fee F169.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,256,2544,2560,3136,3140,111,112⟩ State.av170 173038210 := L096.paid State.av170
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,2544,2560,3136,3140,111,112⟩ State.av168 172787408 := PieceCheck.fee F170.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3136,3140,55,56⟩ State.av168 172787408 := PieceCheck.cutT 2 (by decide) 111 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3136,3140,55,56⟩ State.av165 170402199 := PieceCheck.fee F168.valid n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3136,3140,27,28⟩ State.av165 170402199 := PieceCheck.cutT 2 (by decide) 55 n0358 n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3136,3140,27,28⟩ State.av164 168754719 := PieceCheck.fee F165.valid n0357
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,5088,5104,6280,6288,54,55⟩ State.av173 174170535 := L097.paid State.av173
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,5088,5104,6280,6288,54,55⟩ State.av172 172048331 := PieceCheck.fee F173.valid n0374
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,5088,5104,6280,6288,55,56⟩ State.av174 172167368 := L098.paid State.av174
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,5088,5104,6280,6288,55,56⟩ State.av172 172048331 := PieceCheck.fee F174.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,64,5088,5104,6280,6288,27,28⟩ State.av172 172048331 := PieceCheck.cutT 2 (by decide) 55 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,64,5088,5104,6280,6288,27,28⟩ State.av171 171600728 := PieceCheck.fee F172.valid n0372
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,64,5104,5120,6280,6288,27,28⟩ State.av175 172409555 := L099.paid State.av175
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,64,5104,5120,6280,6288,27,28⟩ State.av171 171600728 := PieceCheck.fee F175.valid n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3140,3144,27,28⟩ State.av171 171600728 := PieceCheck.cutX 2 (by decide) 5104 n0371 n0377
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3140,3144,27,28⟩ State.av164 168754719 := PieceCheck.fee F171.valid n0370
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1568,1572,27,28⟩ State.av164 168754719 := PieceCheck.cutY 2 (by decide) 3140 n0356 n0369
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1568,1572,27,28⟩ State.av151 165540755 := PieceCheck.fee F164.valid n0355
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1568,1572,13,14⟩ State.av151 165540755 := PieceCheck.cutT 2 (by decide) 27 n0329 n0354
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1568,1572,13,14⟩ State.av130 164492243 := PieceCheck.fee F151.valid n0328
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,784,786,13,14⟩ State.av130 164492243 := PieceCheck.cutX 2 (by decide) 1272 n0282 n0327
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,784,786,13,14⟩ State.av129 163250779 := PieceCheck.fee F130.valid n0281
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1572,1576,26,27⟩ State.av178 172692045 := L100.paid State.av178
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1572,1576,26,27⟩ State.av177 169802523 := PieceCheck.fee F178.valid n0384
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1572,1576,54,55⟩ State.av180 172318991 := L101.paid State.av180
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1572,1576,54,55⟩ State.av179 170277040 := PieceCheck.fee F180.valid n0388
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1572,1576,55,56⟩ State.av179 170277040 := L102.paid State.av179
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1572,1576,27,28⟩ State.av179 170277040 := PieceCheck.cutT 2 (by decide) 55 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1572,1576,27,28⟩ State.av177 169802523 := PieceCheck.fee F179.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1572,1576,13,14⟩ State.av177 169802523 := PieceCheck.cutT 2 (by decide) 27 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1572,1576,13,14⟩ State.av176 167350434 := PieceCheck.fee F177.valid n0382
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1572,1576,52,53⟩ State.av183 174425673 := L103.paid State.av183
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1572,1576,52,53⟩ State.av182 172383722 := PieceCheck.fee F183.valid n0395
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1572,1576,53,54⟩ State.av182 172383722 := L104.paid State.av182
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1572,1576,26,27⟩ State.av182 172383722 := PieceCheck.cutT 2 (by decide) 53 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1572,1576,26,27⟩ State.av181 168781843 := PieceCheck.fee F182.valid n0393
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1572,1576,54,55⟩ State.av185 171991842 := L105.paid State.av185
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1572,1576,54,55⟩ State.av184 169605446 := PieceCheck.fee F185.valid n0400
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,256,1272,1280,1572,1576,110,111⟩ State.av186 171727650 := L106.paid State.av186
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,256,1272,1280,1572,1576,110,111⟩ State.av184 169605446 := PieceCheck.fee F186.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,256,1272,1280,1572,1576,111,112⟩ State.av187 171727650 := L107.paid State.av187
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,256,1272,1280,1572,1576,111,112⟩ State.av184 169605446 := PieceCheck.fee F187.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1572,1576,55,56⟩ State.av184 169605446 := PieceCheck.cutT 2 (by decide) 111 n0402 n0404
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1572,1576,27,28⟩ State.av184 169605446 := PieceCheck.cutT 2 (by decide) 55 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1572,1576,27,28⟩ State.av181 168781843 := PieceCheck.fee F184.valid n0398
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1572,1576,13,14⟩ State.av181 168781843 := PieceCheck.cutT 2 (by decide) 27 n0392 n0397
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1572,1576,13,14⟩ State.av176 167350434 := PieceCheck.fee F181.valid n0391
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,786,788,13,14⟩ State.av176 167350434 := PieceCheck.cutX 2 (by decide) 1272 n0381 n0390
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,786,788,13,14⟩ State.av129 163250779 := PieceCheck.fee F176.valid n0380
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,13,14⟩ State.av129 163250779 := PieceCheck.cutY 2 (by decide) 786 n0280 n0379
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,13,14⟩ State.av104 159460875 := PieceCheck.fee F129.valid n0279
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,392,394,6,7⟩ State.av104 159460875 := PieceCheck.cutT 2 (by decide) 13 n0227 n0278
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,392,394,6,7⟩ State.av084 156959111 := PieceCheck.fee F104.valid n0226
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,196,197,6,7⟩ State.av084 156959111 := PieceCheck.cutX 2 (by decide) 316 n0185 n0225
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,196,197,6,7⟩ State.av083 154980679 := PieceCheck.fee F084.valid n0184
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,394,396,12,13⟩ State.av189 169519628 := L108.paid State.av189
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,394,396,12,13⟩ State.av190 171209081 := L109.paid State.av190
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,394,396,12,13⟩ State.av189 169519628 := PieceCheck.fee F190.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,197,198,12,13⟩ State.av189 169519628 := PieceCheck.cutX 2 (by decide) 316 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,197,198,12,13⟩ State.av188 162276414 := PieceCheck.fee F189.valid n0409
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,64,156,160,197,198,26,27⟩ State.av192 169640792 := L110.paid State.av192
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,64,156,160,197,198,26,27⟩ State.av191 165364260 := PieceCheck.fee F192.valid n0416
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,128,156,160,197,198,54,55⟩ State.av194 168793038 := L111.paid State.av194
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,128,156,160,197,198,54,55⟩ State.av193 166751087 := PieceCheck.fee F194.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨80,128,156,160,197,198,55,56⟩ State.av195 168793038 := L112.paid State.av195
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,128,156,160,197,198,55,56⟩ State.av193 166751087 := PieceCheck.fee F195.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,64,156,160,197,198,27,28⟩ State.av193 166751087 := PieceCheck.cutT 2 (by decide) 55 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,64,156,160,197,198,27,28⟩ State.av191 165364260 := PieceCheck.fee F193.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,197,198,13,14⟩ State.av191 165364260 := PieceCheck.cutT 2 (by decide) 27 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,197,198,13,14⟩ State.av188 162276414 := PieceCheck.fee F191.valid n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,197,198,6,7⟩ State.av188 162276414 := PieceCheck.cutT 2 (by decide) 13 n0408 n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,197,198,6,7⟩ State.av083 154980679 := PieceCheck.fee F188.valid n0407
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,98,99,6,7⟩ State.av083 154980679 := PieceCheck.cutY 2 (by decide) 197 n0183 n0406
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,98,99,6,7⟩ State.av082 152434869 := PieceCheck.fee F083.valid n0182
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1568,1572,14,15⟩ State.av201 167974760 := L113.paid State.av201
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1568,1572,14,15⟩ State.av200 165717846 := PieceCheck.fee F201.valid n0434
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1568,1572,28,29⟩ State.av203 169999152 := L114.paid State.av203
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1568,1572,28,29⟩ State.av202 167252847 := PieceCheck.fee F203.valid n0438
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1568,1572,58,59⟩ State.av204 169375051 := L115.paid State.av204
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1568,1572,58,59⟩ State.av202 167252847 := PieceCheck.fee F204.valid n0441
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1568,1572,59,60⟩ State.av202 167252847 := L116.paid State.av202
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1568,1572,29,30⟩ State.av202 167252847 := PieceCheck.cutT 2 (by decide) 59 n0440 n0442
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1568,1572,14,15⟩ State.av202 167252847 := PieceCheck.cutT 2 (by decide) 29 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1568,1572,14,15⟩ State.av200 165717846 := PieceCheck.fee F202.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,784,786,14,15⟩ State.av200 165717846 := PieceCheck.cutX 2 (by decide) 1256 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,784,786,14,15⟩ State.av199 164861345 := PieceCheck.fee F200.valid n0432
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,786,788,28,29⟩ State.av206 169025500 := L117.paid State.av206
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,786,788,28,29⟩ State.av205 166983549 := PieceCheck.fee F206.valid n0446
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,786,788,29,30⟩ State.av205 166983549 := L118.paid State.av205
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,786,788,14,15⟩ State.av205 166983549 := PieceCheck.cutT 2 (by decide) 29 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,786,788,14,15⟩ State.av199 164861345 := PieceCheck.fee F205.valid n0444
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,14,15⟩ State.av199 164861345 := PieceCheck.cutY 2 (by decide) 786 n0431 n0443
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,14,15⟩ State.av198 163288762 := PieceCheck.fee F199.valid n0430
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2536,3136,3144,56,57⟩ State.av212 171637723 := L119.paid State.av212
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2536,3136,3144,56,57⟩ State.av211 169515519 := PieceCheck.fee F212.valid n0459
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,5072,5088,6272,6280,112,113⟩ State.av215 171867215 := L120.paid State.av215
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,256,5072,5088,6272,6280,112,113⟩ State.av214 171087675 := PieceCheck.fee F215.valid n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,5072,5088,6272,6280,113,114⟩ State.av216 171521706 := L121.paid State.av216
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,256,5072,5088,6272,6280,113,114⟩ State.av214 171087675 := PieceCheck.fee F216.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,5072,5088,6272,6280,56,57⟩ State.av214 171087675 := PieceCheck.cutT 2 (by decide) 113 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,5072,5088,6272,6280,56,57⟩ State.av213 170371180 := PieceCheck.fee F214.valid n0463
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,128,5072,5088,6280,6288,56,57⟩ State.av217 172493384 := L122.paid State.av217
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,128,5072,5088,6280,6288,56,57⟩ State.av213 170371180 := PieceCheck.fee F217.valid n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,2536,2544,3136,3144,56,57⟩ State.av213 170371180 := PieceCheck.cutY 2 (by decide) 6280 n0462 n0468
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,2536,2544,3136,3144,56,57⟩ State.av211 169515519 := PieceCheck.fee F213.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,56,57⟩ State.av211 169515519 := PieceCheck.cutX 2 (by decide) 2536 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,56,57⟩ State.av210 168725037 := PieceCheck.fee F211.valid n0457
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,256,5056,5072,6272,6280,114,115⟩ State.av220 172093381 := L123.paid State.av220
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,256,5056,5072,6272,6280,114,115⟩ State.av219 169971177 := PieceCheck.fee F220.valid n0476
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,256,5056,5072,6272,6280,115,116⟩ State.av219 169971177 := L124.paid State.av219
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,128,5056,5072,6272,6280,57,58⟩ State.av219 169971177 := PieceCheck.cutT 2 (by decide) 115 n0475 n0477
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,256,5072,5088,6272,6280,114,115⟩ State.av222 170825142 := L125.paid State.av222
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,256,5072,5088,6272,6280,114,115⟩ State.av221 170391111 := PieceCheck.fee F222.valid n0481
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,256,5072,5088,6272,6280,115,116⟩ State.av221 170391111 := L126.paid State.av221
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,5072,5088,6272,6280,57,58⟩ State.av221 170391111 := PieceCheck.cutT 2 (by decide) 115 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,5072,5088,6272,6280,57,58⟩ State.av219 169971177 := PieceCheck.fee F221.valid n0479
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,3136,3140,57,58⟩ State.av219 169971177 := PieceCheck.cutX 2 (by decide) 5072 n0474 n0478
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,3136,3140,57,58⟩ State.av218 169282917 := PieceCheck.fee F219.valid n0473
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,256,2528,2544,3140,3144,114,115⟩ State.av223 171405121 := L127.paid State.av223
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,256,2528,2544,3140,3144,114,115⟩ State.av218 169282917 := PieceCheck.fee F223.valid n0485
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,256,2528,2544,3140,3144,115,116⟩ State.av218 169282917 := L128.paid State.av218
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,3140,3144,57,58⟩ State.av218 169282917 := PieceCheck.cutT 2 (by decide) 115 n0484 n0486
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,57,58⟩ State.av218 169282917 := PieceCheck.cutY 2 (by decide) 3140 n0472 n0483
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,57,58⟩ State.av210 168725037 := PieceCheck.fee F218.valid n0471
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,28,29⟩ State.av210 168725037 := PieceCheck.cutT 2 (by decide) 57 n0456 n0470
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,28,29⟩ State.av209 168186988 := PieceCheck.fee F210.valid n0455
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2536,3136,3144,58,59⟩ State.av225 169261662 := L129.paid State.av225
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,128,2536,2544,3136,3144,58,59⟩ State.av226 169748960 := L130.paid State.av226
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,128,2536,2544,3136,3144,58,59⟩ State.av225 169261662 := PieceCheck.fee F226.valid n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,58,59⟩ State.av225 169261662 := PieceCheck.cutX 2 (by decide) 2536 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,58,59⟩ State.av224 168427535 := PieceCheck.fee F225.valid n0490
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,59,60⟩ State.av227 168790554 := L131.paid State.av227
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1568,1572,59,60⟩ State.av224 168427535 := PieceCheck.fee F227.valid n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,29,30⟩ State.av224 168427535 := PieceCheck.cutT 2 (by decide) 59 n0489 n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,29,30⟩ State.av209 168186988 := PieceCheck.fee F224.valid n0488
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1568,1572,14,15⟩ State.av209 168186988 := PieceCheck.cutT 2 (by decide) 29 n0454 n0487
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1568,1572,14,15⟩ State.av208 166615637 := PieceCheck.fee F209.valid n0453
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3136,3140,56,57⟩ State.av231 172347249 := L132.paid State.av231
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3136,3140,56,57⟩ State.av230 170683017 := PieceCheck.fee F231.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3136,3140,57,58⟩ State.av232 172387055 := L133.paid State.av232
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2560,3136,3140,57,58⟩ State.av230 170683017 := PieceCheck.fee F232.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3136,3140,28,29⟩ State.av230 170683017 := PieceCheck.cutT 2 (by decide) 57 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3136,3140,28,29⟩ State.av229 169172039 := PieceCheck.fee F230.valid n0501
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,128,5088,5104,6280,6288,56,57⟩ State.av235 171232724 := L134.paid State.av235
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,128,5088,5104,6280,6288,56,57⟩ State.av234 170533123 := PieceCheck.fee F235.valid n0511
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,5088,5104,6280,6288,57,58⟩ State.av234 170533123 := L135.paid State.av234
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,64,5088,5104,6280,6288,28,29⟩ State.av234 170533123 := PieceCheck.cutT 2 (by decide) 57 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,64,5088,5104,6280,6288,28,29⟩ State.av233 170486815 := PieceCheck.fee F234.valid n0509
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,64,5104,5120,6280,6288,28,29⟩ State.av236 171362798 := L136.paid State.av236
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,64,5104,5120,6280,6288,28,29⟩ State.av233 170486815 := PieceCheck.fee F236.valid n0514
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3140,3144,28,29⟩ State.av233 170486815 := PieceCheck.cutX 2 (by decide) 5104 n0508 n0513
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3140,3144,28,29⟩ State.av229 169172039 := PieceCheck.fee F233.valid n0507
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1568,1572,28,29⟩ State.av229 169172039 := PieceCheck.cutY 2 (by decide) 3140 n0500 n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1568,1572,28,29⟩ State.av228 167495308 := PieceCheck.fee F229.valid n0499
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,64,5088,5104,6272,6280,29,30⟩ State.av239 170519352 := L137.paid State.av239
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,64,5088,5104,6272,6280,29,30⟩ State.av238 170355231 := PieceCheck.fee F239.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,64,5104,5120,6272,6280,29,30⟩ State.av240 171142111 := L138.paid State.av240
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,64,5104,5120,6272,6280,29,30⟩ State.av238 170355231 := PieceCheck.fee F240.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3136,3140,29,30⟩ State.av238 170355231 := PieceCheck.cutX 2 (by decide) 5104 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3136,3140,29,30⟩ State.av237 169592718 := PieceCheck.fee F238.valid n0518
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3140,3144,29,30⟩ State.av241 169710531 := L139.paid State.av241
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3140,3144,29,30⟩ State.av237 169592718 := PieceCheck.fee F241.valid n0524
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1568,1572,29,30⟩ State.av237 169592718 := PieceCheck.cutY 2 (by decide) 3140 n0517 n0523
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1568,1572,29,30⟩ State.av228 167495308 := PieceCheck.fee F237.valid n0516
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1568,1572,14,15⟩ State.av228 167495308 := PieceCheck.cutT 2 (by decide) 29 n0498 n0515
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1568,1572,14,15⟩ State.av208 166615637 := PieceCheck.fee F228.valid n0497
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,784,786,14,15⟩ State.av208 166615637 := PieceCheck.cutX 2 (by decide) 1272 n0452 n0496
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,784,786,14,15⟩ State.av207 165667867 := PieceCheck.fee F208.valid n0451
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1572,1576,28,29⟩ State.av244 169954018 := L140.paid State.av244
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1572,1576,28,29⟩ State.av243 167831814 := PieceCheck.fee F244.valid n0530
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3144,3148,28,29⟩ State.av246 169904703 := L141.paid State.av246
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3144,3148,28,29⟩ State.av245 169253453 := PieceCheck.fee F246.valid n0534
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2560,3148,3152,28,29⟩ State.av245 169253453 := L142.paid State.av245
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1572,1576,28,29⟩ State.av245 169253453 := PieceCheck.cutY 2 (by decide) 3148 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1572,1576,28,29⟩ State.av243 167831814 := PieceCheck.fee F245.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,786,788,28,29⟩ State.av243 167831814 := PieceCheck.cutX 2 (by decide) 1272 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,786,788,28,29⟩ State.av242 167239218 := PieceCheck.fee F243.valid n0528
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1572,1576,29,30⟩ State.av247 167887137 := L143.paid State.av247
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1572,1576,29,30⟩ State.av248 168417280 := L144.paid State.av248
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1572,1576,29,30⟩ State.av247 167887137 := PieceCheck.fee F248.valid n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,786,788,29,30⟩ State.av247 167887137 := PieceCheck.cutX 2 (by decide) 1272 n0538 n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,786,788,29,30⟩ State.av242 167239218 := PieceCheck.fee F247.valid n0537
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,786,788,14,15⟩ State.av242 167239218 := PieceCheck.cutT 2 (by decide) 29 n0527 n0536
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,786,788,14,15⟩ State.av207 165667867 := PieceCheck.fee F242.valid n0526
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,14,15⟩ State.av207 165667867 := PieceCheck.cutY 2 (by decide) 786 n0450 n0525
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,14,15⟩ State.av198 163288762 := PieceCheck.fee F207.valid n0449
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,196,197,14,15⟩ State.av198 163288762 := PieceCheck.cutX 2 (by decide) 316 n0429 n0448
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,196,197,14,15⟩ State.av197 161154629 := PieceCheck.fee F198.valid n0428
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,784,788,15,16⟩ State.av250 164202721 := L145.paid State.av250
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,784,788,30,31⟩ State.av252 166021133 := L146.paid State.av252
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,784,788,30,31⟩ State.av251 165246743 := PieceCheck.fee F252.valid n0549
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,784,788,31,32⟩ State.av251 165246743 := L147.paid State.av251
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,784,788,15,16⟩ State.av251 165246743 := PieceCheck.cutT 2 (by decide) 31 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,784,788,15,16⟩ State.av250 164202721 := PieceCheck.fee F251.valid n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,15,16⟩ State.av250 164202721 := PieceCheck.cutX 2 (by decide) 628 n0545 n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,392,394,15,16⟩ State.av249 163795965 := PieceCheck.fee F250.valid n0544
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1568,1572,30,31⟩ State.av255 168475009 := L148.paid State.av255
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1568,1572,60,61⟩ State.av257 169483256 := L149.paid State.av257
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1568,1572,60,61⟩ State.av256 169254698 := PieceCheck.fee F257.valid n0561
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1568,1572,61,62⟩ State.av256 169254698 := L150.paid State.av256
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1568,1572,30,31⟩ State.av256 169254698 := PieceCheck.cutT 2 (by decide) 61 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1568,1572,30,31⟩ State.av255 168475009 := PieceCheck.fee F256.valid n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,784,786,30,31⟩ State.av255 168475009 := PieceCheck.cutX 2 (by decide) 1272 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,784,786,30,31⟩ State.av254 167235047 := PieceCheck.fee F255.valid n0556
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,784,786,31,32⟩ State.av258 167882350 := L151.paid State.av258
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,784,786,31,32⟩ State.av254 167235047 := PieceCheck.fee F258.valid n0564
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,784,786,15,16⟩ State.av254 167235047 := PieceCheck.cutT 2 (by decide) 31 n0555 n0563
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,784,786,15,16⟩ State.av253 166167403 := PieceCheck.fee F254.valid n0554
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,786,788,15,16⟩ State.av259 166574159 := L152.paid State.av259
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,786,788,15,16⟩ State.av253 166167403 := PieceCheck.fee F259.valid n0566
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,15,16⟩ State.av253 166167403 := PieceCheck.cutY 2 (by decide) 786 n0553 n0565
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,392,394,15,16⟩ State.av249 163795965 := PieceCheck.fee F253.valid n0552
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,196,197,15,16⟩ State.av249 163795965 := PieceCheck.cutX 2 (by decide) 316 n0543 n0551
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,196,197,15,16⟩ State.av197 161154629 := PieceCheck.fee F249.valid n0542
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,196,197,7,8⟩ State.av197 161154629 := PieceCheck.cutT 2 (by decide) 15 n0427 n0541
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,196,197,7,8⟩ State.av196 160301577 := PieceCheck.fee F197.valid n0426
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,394,396,14,15⟩ State.av262 164769398 := L153.paid State.av262
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,394,396,14,15⟩ State.av261 162647194 := PieceCheck.fee F262.valid n0572
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,394,396,28,29⟩ State.av264 167387180 := L154.paid State.av264
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,394,396,28,29⟩ State.av263 165264976 := PieceCheck.fee F264.valid n0576
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,394,396,29,30⟩ State.av263 165264976 := L155.paid State.av263
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,394,396,14,15⟩ State.av263 165264976 := PieceCheck.cutT 2 (by decide) 29 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,394,396,14,15⟩ State.av261 162647194 := PieceCheck.fee F263.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,197,198,14,15⟩ State.av261 162647194 := PieceCheck.cutX 2 (by decide) 316 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,197,198,14,15⟩ State.av260 162167318 := PieceCheck.fee F261.valid n0570
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,394,396,15,16⟩ State.av265 162848044 := L156.paid State.av265
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,394,396,15,16⟩ State.av266 163693428 := L157.paid State.av266
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,394,396,15,16⟩ State.av265 162848044 := PieceCheck.fee F266.valid n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,197,198,15,16⟩ State.av265 162848044 := PieceCheck.cutX 2 (by decide) 316 n0580 n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,32,156,160,197,198,15,16⟩ State.av260 162167318 := PieceCheck.fee F265.valid n0579
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,197,198,7,8⟩ State.av260 162167318 := PieceCheck.cutT 2 (by decide) 15 n0569 n0578
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,197,198,7,8⟩ State.av196 160301577 := PieceCheck.fee F260.valid n0568
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,98,99,7,8⟩ State.av196 160301577 := PieceCheck.cutY 2 (by decide) 197 n0425 n0567
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,98,99,7,8⟩ State.av082 152434869 := PieceCheck.fee F196.valid n0424
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40,8,78,80,98,99,3,4⟩ State.av082 152434869 := PieceCheck.cutT 2 (by decide) 7 n0181 n0423
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,8,78,80,98,99,3,4⟩ State.av081 146999688 := PieceCheck.fee F082.valid n0180
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,99,100,12,13⟩ State.av269 163268625 := L158.paid State.av269
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,99,100,12,13⟩ State.av268 162055455 := PieceCheck.fee F269.valid n0588
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,99,100,13,14⟩ State.av270 163018633 := L159.paid State.av270
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,99,100,13,14⟩ State.av268 162055455 := PieceCheck.fee F270.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,99,100,6,7⟩ State.av268 162055455 := PieceCheck.cutT 2 (by decide) 13 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,99,100,6,7⟩ State.av267 155526973 := PieceCheck.fee F268.valid n0586
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,99,100,14,15⟩ State.av272 161186499 := L160.paid State.av272
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,99,100,14,15⟩ State.av271 159064295 := PieceCheck.fee F272.valid n0594
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,99,100,15,16⟩ State.av273 161186499 := L161.paid State.av273
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨40,32,78,80,99,100,15,16⟩ State.av271 159064295 := PieceCheck.fee F273.valid n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,99,100,7,8⟩ State.av271 159064295 := PieceCheck.cutT 2 (by decide) 15 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,99,100,7,8⟩ State.av267 155526973 := PieceCheck.fee F271.valid n0592
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨40,8,78,80,99,100,3,4⟩ State.av267 155526973 := PieceCheck.cutT 2 (by decide) 7 n0585 n0591
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨40,8,78,80,99,100,3,4⟩ State.av081 146999688 := PieceCheck.fee F267.valid n0584
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,49,50,3,4⟩ State.av081 146999688 := PieceCheck.cutY 2 (by decide) 99 n0179 n0583
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,49,50,3,4⟩ State.av000 132678445 := PieceCheck.fee F081.valid n0178
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,49,50,1,2⟩ State.av000 132678445 := PieceCheck.cutT 2 (by decide) 3 n0002 n0177
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨39,49,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_39_49_4
