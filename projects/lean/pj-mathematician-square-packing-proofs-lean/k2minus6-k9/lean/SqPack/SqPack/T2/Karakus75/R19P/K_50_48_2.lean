import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_48_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [845,3,2,1,41,23,13,69,5,67,29,31,1,6,8,15,4,26,23,0,22,41,1,17,0,0,5,0,26,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,7,0,5,3,0,5,0,2,9,1,1,0,5,3,1,4,4,4,0,8,0,4,3,3,9,9,1,1,11,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,2,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,1,5,8,0,5,0,1,4,1,0,2,11,8,8,3,3,0,0,0,1,4,5,2,20,5,11,11,4,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,1,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,2,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,1,1,11,7,3,7,4,4,4,1,4,4,6,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,5,4,3,1,2,0,0,4,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,1,3,1,9,6,5,0,0,5,0,10,6,1,1,2,1,13,4,6,5,6,3,14,0,11,11,3,10,1,6,1,0,10,5,3,1,5,3,10,17,0,3,0,21,0,0,2,4,8,15,17,2,4,10,7,7,5,17,19,25,4,29,7,22,2,31,0,30,9,23,13,29,4,10,10,28,5,24,36,93,8,2,2,16,6,15,2,14,2,0,0,4,1,13,3,1,0,0,22,2,4,1,0,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,2,1,2,0,3,3,6,2,0,0,0,1,0,3,1,1,1,0,5,4,3,5,8,1,0,1,19,1,21,1,2,12,10,24,7,12]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,11,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,1,3,0,0,1,1,1,1,1,5,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,1,4,0,0,0,1,0,0,0,1,0,0,0,0,0,7,0,0,0,1,0,1,0,0,0,0,6,0,5,6,6,0,3,4,10,0,1,8,0,0,5,0,1,4,1,2,0,1,1,0,1,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,1,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,1,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,1,0,0,1,1,2,1,1,1,0,0,1,0,0,0,1,0,0,1,0,1,1,1,1,1,1,0,0,0,1,1,1,1,0,0,0,0,0,1,1,1,0,0,0,0,1,1,0,1,1,1,3,1,1,0,0,0,0,0,0,0,1,0,1,1,1,0,0,1,0,0,0,0,1,1,0,0,1,0,1,1,0,0,1,1,1,0,0,0,1,0,3,1,0,7,0,0,0,0,0,0,0,0,0,0,2,1,2,4,1,0,0,3,0,0,0,3,1,0,1,0,2,1,2,0,4,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,2,0,0,0,0,2,0,0,1,0,0,0,0,1,0,3,0,0,0,0,3,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,3,5,1,0,1,0,0,3,1,2,0,5,2,0,25,75,18,0,3,1,0,2,0,0,0,0,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,1,5,0,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,18,102,30,3,7,0,0,22,14,2,3,1,0,1,0,0,0,0,0,1,9,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,18,1,135,2,34,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [186,7,5,13,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,6,3,13,1,2,13,19,39,1,7,21,3,5,3,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,0,4,1,148,11,6,0,3,0,3,0,0,1,1,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,8,7,12,0,3,17,9,18,0,10,1,3,0,12,1,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [153,6,0,10,3,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,12,3,4,3,53,7,0,2,1,2,4,14,19]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [29,128,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [139]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [22,6,2,22,78,10,54,3,7,8]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [1,9,6,123,57,0,2,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,7,142,0,0,4,4,0,4,8,2,8,0,0,0,0,0,0,2,3,1,0,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,10,10,4,1,2,13,11,6,2,36,1,7,22,5,4,5,26]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [15,133,25,3,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [162,7,0,9,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,0,4,7,2,4,3,6,0,15,12,18,0,0,5,1,0,0,1,1,1,0,0,2,3,2,0,1,1,8,5,14]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,0,7,144,3,2,21,5,2,2,2]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [11,3,12,16,1,50,17,23,5,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,0,36,122,5,3,2,3,12,12,2,15]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [1,0,0,5,1,152,1,0,3,0,0,1,1,0,1,3,1,5,5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,2,0,1,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,6,0,2,16,1,13,1,3,15,31,7,1,5,2,16,4,3,0,6,3,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,0,5,1,122,15,1,0,0,1,2,10,0,5,0,0,0,0,0,1,0,1,0,0,0,0,0,1,8,3,3,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [172,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,16,20,78,26,26]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [140]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19,5,0,0,11,5,0,12,9,31,3,0,12,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [10,79,23,13,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [22,20,57,44,17]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5,1,16,6,0,0,11,1,4,0,12,9,10,18,1,2,0,0,12,0,1,30]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [6,114,0,17,7,5,3,0,4,1,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,78,23]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [122,8,6,9,4,11,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,14,2,2,3,0,1,15,3,8,0,15,0,0,7,1,0,0,2,4,4,4,1,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,120,0,2,4,12,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,1,1,4,2,12,3,11,0,5,0,0,0,14,3,9,1,15,9,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [23,3,0,16,11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,13,5,2,75,8,40,1,0,23]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [119,3,23,9,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,14,1,1,3,0,1,11,16,0,15,0,0,8,1,0,0,2,3,8,4,26]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5,9,2,3,2,6,4,0,24,0,0,7,10,0,4,7,23]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [17,5,1,2,3,0,1,19,9,15,0,9,1,0,3,14,13,39]
noncomputable def av043 := keep p043 av031
def p044 : List ℕ := [2,3,1,104,0,5,9,0,5,1,0,0,0,2,1,1,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [102,0,31,18]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [108,6,15,12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15,2,0,4,2,6,5,0,11,11,0,0,0,0,7,1,6,4,0,5,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [16]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15,2,0,0,3,2,6,5,0,3,6,0,4,0,5,0,0,0,0,7,1,4,1,0,3,0,2,2,1]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [10,5,4,3,0,25,3,2,10,13,3,3,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [30,50,1,41]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [5,12,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,4,0,0,3,0,0,4,0,4,0,3,0,0,0,0,0,0,1,0,2,0,0,1,0,0,4,0,1,1,0,2,0,1,1,6]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [12,13,0,2,0,10,1,6,0,0,0,0,2,12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,65,3,5,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [64]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,6,10,0,5,2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [16,0,0,0,3,0,4,0,0,2,0,0,0,0,0,0,7,6,8,4]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [55]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,12,4,21,3,18,16,3,30]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [73,15,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17,5,3,0,2,0,5,0,1,5,0,38]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [37,9,2,23,10,69,12,3,97,6,8,0,2,22]
noncomputable def av062 := keep p062 av000
def p063 : List ℕ := [1,0,0,11,17,224,5,1,2,0,1,0,0,0,0,0,2,3,1,3,3,0,0,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,3,4,1,0,9,102,6,17,0,3,3,1,0,6,0,1,6,1,5,6,2,0,1,2,1,0,0,11,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [19,135,26,2,1,17,6,21,1,0,0,1,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,1,5,11,142,19,1,6,4,0,3,11,7,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12,24,1,2,13,0,17,39,1,7,24,0,17,9,10]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [14,0,3,2,6,109,1,1,3,0,0,1,1,0,0,2,0,2,0,10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [179,11]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [29,15,0,48,0,8,1,5,0,0,12,1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [167]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [16,167,5,3,20,3]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [10,17,41,62,16,42,10]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [165,23,7,2,5,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11,19,2,1,10,0,2,44,0,0,5,1,0,0,5,0,0,2,3,3,1,0,23,24]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [2,111,18,39]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,12,12,70,30,7,1,1,5,3,1,2,0,2,0,10,21,7]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [46,0,57,1,6,0,11,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,5,5,1,7,7,24,91,0,3,2,0,2,0,0,3,0,0,3,0,2,0,7,6,4,22,7,10]
noncomputable def av079 := keep p079 av064
def p080 : List ℕ := [0,164,1,5,4,8,15,0,0,0,4,4,0,0,0,0,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [10,4,16,1,2,11,1,17,31,7,1,7,15,6,0,9,5,4,6]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1,12,10,108,1,3,2,0,1,1,2,16]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [143,3,5,20,5,4,1,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,3,12,2,3,11,19,9,18,0,7,0,0,5,0,0,2,3,3,0,1,10,20]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [200]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [187,10,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,3,13,6,12,2,16,9,29,1,3,0,12,1,39]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [10,74,66,24,6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,109,8]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [181]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [83,0,0,7,0,4,6,15]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [270,6]
noncomputable def av092 := keep p092 av063
def p093 : List ℕ := [12,11,105,22,87,4,2,14,1,0,0,2,3,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,213,7,21,7,0,0,1,5,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [14,6,20,1,2,13,0,17,39,1,7,27,27,13,18,10,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [2,10,9,80,31,49,0,5,33,7]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [192,36]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,4,2,3,15,7,12,0,2,16,28,8,1,5,1,0,2,8,0,76,1,6]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [7,170]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,2,4,3,2,9,127,8,1,10,25,1,5,12,2,2,20,7]
noncomputable def av100 := keep p100 av092
def p101 : List ℕ := [0,6,168,12,15,5,0,2,0,0,4,0,5,4,7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [122]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [213,6]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [11,5,1,20,2,11,1,0,17,31,7,1,5,2,16,10,0,23,12,8,7,7,6,4]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [7,3,105,16,3,2,0,5,0,7,1,4,4,1,2,4,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,173,4,21,1,0,4,4,0,0,0,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3,2,3,15,6,1,12,2,16,9,29,1,0,2,0,12,1,51,2]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [6,80,85,12,1,0,0,4,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [115]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,163,6,12]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [6,105,4,3,3,5,1,2,0,51,7]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [62,0,36,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [9,0,121,66,9,4,10,5,1]
noncomputable def av113 := keep p113 av104
def p114 : List ℕ := [7,1,0,40,79,6,7,7,1,4,6,37]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,176,22,2,3,4,0,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6,16,6,1,12,18,9,29,1,3,1,11,0,0,60,1,5]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [163,4,16,4,5,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13,12,1,0,16,0,14,0,22,0,8,5,2,3,30]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [5,2,3,0,4,1,0,9,8,13,13,73,17,0,2,0,3,1,0,0,5,0,1,6,1,1,3,4,1,2,0,1,4,0,0,10,0,1,0,2,1,12,16,4,23]
noncomputable def av119 := keep p119 av062
def p120 : List ℕ := [1,0,8,202,7,1,1,0,2,0,0,9,10]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [13,1,3,3,0,6,0,114,5,0,2,0,0,0,1,0,0,3,0,1,0,4,3,2,2,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [161,3,13,14,0,2,8,7,0,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,8,0,3,15,13,1,2,14,31,7,1,5,2,15,6,0,7,4,4,26]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [0,0,144,1,4,20,0,0,3,0,0,0,0,1,4,1,1,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3,2,8,5,4,0,0,0,11,6,11,9,10,18,1,3,0,11,0,1,32]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [128,24,7,3,8,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3,16,1,3,2,8,20,15,0,0,8,1,0,1,2,3,9,4]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [130]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [135,0,11,3,4]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [65,78]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [14,1,0,0,3,0,15,3,2,5,13,8,11,0,5]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [39]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [3,51,34,9,14]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [22,176,12,8,0,11,3,4]
noncomputable def av135 := keep p135 av120
def p136 : List ℕ := [0,183,5,12,13,1,4,3,5,0,0,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [11,0,5,19,13,1,2,14,31,7,1,5,2,15,7,17,8,6]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [0,0,173,4,9,9,1,0,0,0,0,0,0,1,1,0,1,1,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [164,29,0,3,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,25,79,12,0,51]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [125,4,3,9,0,2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [168,19,5]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [4,2,18,6,0,0,0,18,21,10,18,1,3,0,11,0,1,3,47]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [1,155,25,3,0,2,6]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,10,147,1,17,1,0,0,0,2,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [38,115]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [112,17]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [8,1,29,5,67,3,3,1,3,0,2,0,10,5,18,9]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [0,146,20,5]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [54,9,48,46,11]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [1,9,2,0,5,67,23,0,1,3,0,3,4,7]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,5,2,47,0,80,4,18,5]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [4,23,1,6,3,5,11,3,0,4,0,14,0,9,1,0,4,30]
noncomputable def av153 := keep p153 av143
def p154 : List ℕ := [1,9,131,1,3,15,3,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [172]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [18,4,0,4,0,19,2,3,14,10,5,12,9]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [9,15,13,0,0,20,0,19,0,0,3,4,3,2,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [51,4]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [8,1,9,5,4,0,9,9,2,29,12,3,1,1,1,3,0,2,0,15]
noncomputable def av159 := keep p159 av153
def p160 : List ℕ := [1,117,25,3,3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [123,31]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [62,17]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [21,3,2,9,0,0,8,11,0,0,0,15,4,0,9]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [1,12,46,17,14]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [49,53]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [138]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [19,2,3,2,9,0,0,4,3,0,8,0,0,0,0,0,7,7,4,0,9]
noncomputable def av167 := keep p167 av159
def p168 : List ℕ := [1,7,37,54,1,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [122,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [28,7,2,2,0,4,3,3,4,1,5,18,1]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [1,25,15]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [40,42,25]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [22,2,3,0,2,4,2,2,0,5,3,0,2,4,5,1,20,8]
noncomputable def av173 := keep p173 av167
def p174 : List ℕ := [2,12,20,3,1,9,5,1,2,9,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [24]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [1,4,2,28,0,42,3]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [76,30]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [20,2,18]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [11,4,1,39,65,25,2,2,0,2,0,0,3,0,3,0,1,9,6,38]
noncomputable def av180 := keep p180 av119
def p181 : List ℕ := [0,0,0,0,154,11,3,0,2,4,0,4,5,7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [9,3,0,3,18,1,13,3,14,31,7,1,7,15,0,5,9,5,5,17,11]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [1,0,0,137,17,4,0,8,0,5,0,1,1,0,1,0,0,0,2,3,1,2,0,3,2,1,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [15,169,4]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0,145,4,9,10,0,0,2,0,1,2,1,1,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [22,6,1,18,21,35,12,4]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [0,165,1,0,0,0,0,2,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [39,62,12,21]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [1,10,3,23,5,11,40,3,12,6,1,6,4,0,27,4]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [22,2,0,6,28,16,0,9,0,7,12]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [16,10,46,43]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [70]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [6,19,6,0,0,7,3,5,0,11,9,0,9,17,0,1,0,2,0,11,1,2,2]
noncomputable def av193 := keep p193 av182
def p194 : List ℕ := [4,9,4,5,0,4,49,0,15,13,1,3,1,1,4,2,10,15,2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1,118,14,5,0,2,2,10]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [141,12]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [71,0,19]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [6,12,1,1,0,1,1,0,0,1,0,3,0,1,3,0,0,4,6,0,4,0,4,0,0,0,0,0,1,3,0,0,1,1,0,4,0,3,0,2,1,1]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [93,6,5]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [22,2,25,21]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [1,15,134,8,1,25]
noncomputable def av201 := keep p201 av193
def p202 : List ℕ := [1,132,14,5,0,2,2,0,0,8,3,3,4]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [1,135,17,2,3,3]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [114,38,4,4,3]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [77,44]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [9,46,0,78,24]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [1,21,0,49,0,15,13]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [18,4,0,0,1,3,0,2,6,9,1,0,5,13,1,0,0,9,4,3,14]
noncomputable def av208 := keep p208 av203
def p209 : List ℕ := [146]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [44,0,15,29]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1,12,10,11,0,0,10,10,0,20,0,3,1,0,1]
noncomputable def av211 := keep p211 av208
def p212 : List ℕ := [53,7,2,22,25]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [8,29,0,3,5,49,1,3,21,3]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [56]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [2,13,2,2,1,0,0,1,2,0,0,2,6,4,4,1,0,5,13,0,0,0,0,14,3,9,1,3,3,4]
noncomputable def av215 := keep p215 av202
def p216 : List ℕ := [19,37,9,12,8,7,9,13]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [1,115,2,7]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [18,4,3,0,4,0,3,4,4,0,4,0,1,3,0,0,2,0,4,3,4,1]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [95]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [40,0,83]
noncomputable def av220 := keep p220 av215
def p221 : List ℕ := [1,104,18,3,3,2,3]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [8,95]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [53,22]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [18,14,0,17,0,0,7,1,12,4]
noncomputable def av224 := keep p224 av221
def p225 : List ℕ := [17,9,7,2,11,7,0,4,3,5]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [18,10,4,0,3,2,0,0,2,0,4,0,0,5,1,1,1,0,4,3,0,1,0,1,1]
noncomputable def av226 := keep p226 av220
def p227 : List ℕ := [1,7,69,28]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [111]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [18,0,1,0,1,0,2,7,3,1,0,0,1]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [88]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [18,2,6,5,1]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [11,6,1,0,0,0,0,1,0,0,1,7,3,1,0,0,1,21]
noncomputable def av232 := keep p232 av226
def p233 : List ℕ := [26,7,27,13]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [9,18,0,31,1,0,25]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [5,14,1,2,0,0,1,2,0,0,2,6,3,0,0,3,0,0,0,1,2,0,1,2,0,4,0,0,0,0,0,0,0,7,1,1,2,3,0,3,0,1,0,3,1]
noncomputable def av235 := keep p235 av201
def p236 : List ℕ := [1,37,71,2,2,10]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [2,8,2,0,3,0,9,21,12,1,1,3,4,2,10]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [60,12,13,9,0,0,11,3,4]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [1,31]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [18,2,0,10,6,5,5,12]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [18,0,2,0,11,5,0,0,4,0,39]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [18,0,2,0,5,1,0,1,0,5,0,3,1,0,1,2,3,0,8]
noncomputable def av242 := keep p242 av237
def p243 : List ℕ := [9,30,3,0,45,2,3,14,21]
noncomputable def av243 := keep p243 av236
def p244 : List ℕ := [83,3,7,9,0,11,3]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [1,81,28]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [23,3,0,2,7,3,0,6]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [25,43]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [2,18,0,1,3,0,2,7,1,1,0,0,1,0,2,8,1,1]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [1,63,28]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [20,2,14]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [23,0,2,0,0,1,0,0,1,3,0,3,0,0,1,0,0,1,0,1,2,19]
noncomputable def av251 := keep p251 av243
def p252 : List ℕ := [83]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [33]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [3,12,6,0,0,0,0,1,0,0,3,4,0,1,0,3,1,0,0,0,0,0,0,1,0,1,5,1,1,0,2,4,3,19]
noncomputable def av254 := keep p254 av235
def p255 : List ℕ := [1,54,20,2,2,10]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [22,0,3]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [77,20]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [19]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [17,2,4,0,3,2,2,1,3,7]
noncomputable def av259 := keep p259 av254
end State
namespace L000
def region : Geom := ⟨160,32,400,402,384,388,2,3⟩
noncomputable def hor := Physical.table [(38,3872),(0,130816),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130176)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117841742 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,800,804,776,780,2,3⟩
noncomputable def hor := Physical.table [(38,1824),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,27),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,9007195102248979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122099638 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1600,1608,1560,1564,2,3⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,27),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,9007195102248979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123617189 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1600,1608,1564,1568,4,5⟩
noncomputable def hor := Physical.table [(39,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,143815983474409491),(0,27),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,9007195102248979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122812933 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1600,1608,1564,1568,5,6⟩
noncomputable def hor := Physical.table [(39,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,143815983474409491),(0,27),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123220807 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,402,404,384,388,4,5⟩
noncomputable def hor := Physical.table [(38,1824),(0,1048320),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,126976)]
noncomputable def ver := Physical.table [(40,13211594280665107),(0,16),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,36028792866471955),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126079996 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,804,806,776,784,8,9⟩
noncomputable def hor := Physical.table [(39,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,125801584964927507),(0,27),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118982153 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,804,806,776,784,9,10⟩
noncomputable def hor := Physical.table [(39,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,143815983474409491),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118982153 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3224,3232,3104,3128,4,5⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,130688)]
noncomputable def ver := Physical.table [(40,108350136408866835),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124142208 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3224,3232,3128,3136,4,5⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,110461198734196755),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126361201 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,402,404,384,388,5,6⟩
noncomputable def hor := Physical.table [(38,1824),(0,524032),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,129152)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,36028792866471955),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117952234 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,804,806,776,784,5,6⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,143815983474409491),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,36028792866471955),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120690919 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,806,808,776,784,5,6⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,121297985337557011),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120690919 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,200,202,192,194,6,7⟩
noncomputable def hor := Physical.table [(38,3872),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130176)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,9007195102248979),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124166297 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,200,202,192,194,7,8⟩
noncomputable def hor := Physical.table [(38,7968),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130176)]
noncomputable def ver := Physical.table [(40,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,9007195102248979),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124166297 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,800,804,776,780,6,7⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,16256)]
noncomputable def ver := Physical.table [(39,409600),(0,36011067394228243),(0,18),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,16376),(0,4503595474878483),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122456874 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,804,808,776,780,6,7⟩
noncomputable def hor := Physical.table [(38,1824),(0,32512),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,18014394356989971),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122456874 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,800,808,776,778,7,8⟩
noncomputable def hor := Physical.table [(38,3872),(0,32512),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,7808)]
noncomputable def ver := Physical.table [(39,409600),(0,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,9007195102248979),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123527127 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1600,1608,1556,1560,7,8⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126365124 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1608,1616,1556,1560,7,8⟩
noncomputable def hor := Physical.table [(38,3872),(0,32512),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,9007195102248979),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126339195 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1600,1608,1560,1564,6,7⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,8064)]
noncomputable def ver := Physical.table [(39,409600),(0,35729592417517587),(0,18),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8184),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124866172 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,1600,1608,1564,1568,24,25⟩
noncomputable def hor := Physical.table [(39,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,143815983474409491),(0,27),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127006089 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,1600,1608,1564,1568,25,26⟩
noncomputable def hor := Physical.table [(39,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,143815983474409491),(0,27),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127006089 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,1600,1608,1564,1568,26,27⟩
noncomputable def hor := Physical.table [(39,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,143815983474409491),(0,27),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130521052 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1600,1608,1564,1568,27,28⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,16256),(0,549755813907)]
noncomputable def ver := Physical.table [(39,409600),(0,36011067394228243),(0,18),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,16376),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131381761 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1608,1616,1560,1564,6,7⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,18014394356989971),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125211853 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1608,1616,1564,1568,12,13⟩
noncomputable def hor := Physical.table [(39,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,143815983474409491),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,36028792866471955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127166615 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1608,1616,1564,1568,13,14⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,16)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,27021460326580243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131284643 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1600,1616,1560,1562,14,15⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,9007195102248979),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127215234 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,1600,1616,1562,1564,28,29⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,9007195102248979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130791631 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,1600,1616,1562,1564,29,30⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,9007195102248979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131061250 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1600,1608,1560,1564,15,16⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262016),(0,8064),(0,2748779069443)]
noncomputable def ver := Physical.table [(39,409600),(0,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,4088),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132544408 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1608,1616,1560,1564,15,16⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72076423174553616)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,9007195102248979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132275583 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3200,3216,3128,3132,14,15⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,18141942120451)]
noncomputable def ver := Physical.table [(40,36011067394228243),(0,16),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,122872),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132062296 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3200,3216,3132,3136,14,15⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,3161096192002)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,122872),(0,4503483663515667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132178296 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,1600,1608,1564,1568,30,31⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,20753282236418)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,122872),(0,4503483663515667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132260559 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,1600,1608,1564,1568,31,32⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,122752),(0,21852793864211)]
noncomputable def ver := Physical.table [(40,36011067394228243),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,4503513732481043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131498478 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1608,1616,1564,1568,14,15⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,3848290959360)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,27021460326580243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133387597 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1608,1616,1564,1568,15,16⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,3161096192002)]
noncomputable def ver := Physical.table [(40,35729592417517587),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,27021490390302739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132683476 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,808,810,768,776,4,5⟩
noncomputable def hor := Physical.table [(38,1824),(0,1048320),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,126976)]
noncomputable def ver := Physical.table [(40,41644003164160),(0,16),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124594903 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,810,812,768,776,8,9⟩
noncomputable def hor := Physical.table [(38,1824),(0,1048320),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,126976)]
noncomputable def ver := Physical.table [(40,824633720848),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131068),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124594903 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,810,812,768,776,9,10⟩
noncomputable def hor := Physical.table [(38,1824),(0,524032),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,129152)]
noncomputable def ver := Physical.table [(40,7559142703123),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124594903 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1616,1620,1552,1560,8,9⟩
noncomputable def hor := Physical.table [(39,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,130176)]
noncomputable def ver := Physical.table [(40,108103845804245011),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122789879 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1616,1620,1552,1560,9,10⟩
noncomputable def hor := Physical.table [(39,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,130176)]
noncomputable def ver := Physical.table [(40,108242384269344787),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122789879 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1616,1620,1560,1568,8,9⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,130944)]
noncomputable def ver := Physical.table [(40,108101646780989459),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123379169 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1616,1620,1560,1568,9,10⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125062063 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1620,1624,1552,1560,8,9⟩
noncomputable def hor := Physical.table [(39,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130176)]
noncomputable def ver := Physical.table [(40,824633720848),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124580500 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,1620,1624,1560,1568,16,17⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,687194767363),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124932235 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,1620,1624,1560,1568,17,18⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,130944)]
noncomputable def ver := Physical.table [(40,108091613737123843),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126166057 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1620,1624,1552,1560,9,10⟩
noncomputable def hor := Physical.table [(39,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130176)]
noncomputable def ver := Physical.table [(40,5360119447571),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123179518 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1620,1624,1560,1568,9,10⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,5360119447570),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125816318 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,128,404,406,384,388,10,11⟩
noncomputable def hor := Physical.table [(38,1824),(0,524032),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,129152)]
noncomputable def ver := Physical.table [(40,40544491536400),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124562469 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,128,404,406,384,388,11,12⟩
noncomputable def hor := Physical.table [(38,3872),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,129152)]
noncomputable def ver := Physical.table [(40,123007863619603),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124562469 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,3232,3240,3104,3128,5,6⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,108209398920511507),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124995723 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,3232,3240,3128,3136,5,6⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,108209398920511507),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127272849 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1620,1624,1552,1560,10,11⟩
noncomputable def hor := Physical.table [(38,1824),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130176)]
noncomputable def ver := Physical.table [(40,85624468275219),(0,16),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123906624 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1620,1624,1552,1560,11,12⟩
noncomputable def hor := Physical.table [(38,1824),(0,32512),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,1776673351794707),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123906624 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1620,1624,1560,1568,10,11⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,130944)]
noncomputable def ver := Physical.table [(40,108101646780989459),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125838044 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3240,3248,3120,3128,11,12⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,1213723398373395),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125457177 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,3240,3248,3128,3136,11,12⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126619155 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,406,408,384,388,4,5⟩
noncomputable def hor := Physical.table [(38,1824),(0,524032),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,129152)]
noncomputable def ver := Physical.table [(41,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118576109 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,128,406,408,388,392,8,9⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(41,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115607707 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,812,816,776,780,9,10⟩
noncomputable def hor := Physical.table [(39,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130176)]
noncomputable def ver := Physical.table [(41,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120643055 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,256,812,816,780,784,18,19⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(41,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123287547 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,256,812,816,780,784,19,20⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(41,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123656296 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,812,814,768,776,10,11⟩
noncomputable def hor := Physical.table [(38,1824),(0,524032),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,129152)]
noncomputable def ver := Physical.table [(40,75728863363072),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122038977 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,812,814,768,776,11,12⟩
noncomputable def hor := Physical.table [(38,7968),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130176)]
noncomputable def ver := Physical.table [(40,15255724097555),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122038977 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,814,816,768,776,5,6⟩
noncomputable def hor := Physical.table [(38,7968),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130176)]
noncomputable def ver := Physical.table [(40,687194767363),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122048146 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1624,1628,1552,1560,10,11⟩
noncomputable def hor := Physical.table [(38,1824),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130176)]
noncomputable def ver := Physical.table [(40,5360119185411),(0,16),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125322518 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1624,1628,1552,1560,11,12⟩
noncomputable def hor := Physical.table [(38,1824),(0,32512),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,79027398508563),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125322518 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,3248,3252,3120,3136,10,11⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,130944)]
noncomputable def ver := Physical.table [(40,108092850687967251),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125661029 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,3252,3256,3120,3136,10,11⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,5222680231938),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125844629 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,3248,3256,3120,3128,11,12⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,79027398508563),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125457730 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3248,3256,3128,3136,11,12⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,130944)]
noncomputable def ver := Physical.table [(40,108165418455400467),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127077957 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,814,816,776,784,10,11⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(42,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119446137 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1628,1632,1552,1560,11,12⟩
noncomputable def hor := Physical.table [(38,1824),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130176)]
noncomputable def ver := Physical.table [(40,824633720851),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124486878 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3256,3264,3120,3128,11,12⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,824633720851),(1,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126003164 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,3256,3264,3128,3136,11,12⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,130944)]
noncomputable def ver := Physical.table [(40,824633720851),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127653962 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,404,406,384,388,6,7⟩
noncomputable def hor := Physical.table [(38,3872),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130176)]
noncomputable def ver := Physical.table [(40,9130207118360595),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123932876 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,808,812,776,780,6,7⟩
noncomputable def hor := Physical.table [(38,1824),(0,32512),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,263745351974931),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125311795 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1616,1624,1560,1564,12,13⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,1248907770462227),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126615749 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1616,1624,1560,1564,13,14⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,3641445072502803),(0,16),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126615749 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,3232,3240,3128,3136,6,7⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,262147)]
noncomputable def ver := Physical.table [(40,13211594280665107),(0,16),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127438342 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,6480,6496,6256,6264,12,13⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,228560979886099),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128475017 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,6480,6496,6256,6264,13,14⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,1389645258817555),(0,16),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129542176 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,6480,6496,6264,6272,12,13⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,1389645258817555),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131633371 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,6480,6496,6264,6272,13,14⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,549755813891)]
noncomputable def ver := Physical.table [(40,1389645258817555),(0,16),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133110883 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,812,814,768,776,6,7⟩
noncomputable def hor := Physical.table [(38,7968),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130176)]
noncomputable def ver := Physical.table [(40,3465523212058643),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123910032 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,814,816,768,776,6,7⟩
noncomputable def hor := Physical.table [(38,7968),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130176)]
noncomputable def ver := Physical.table [(40,14156212469779),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123910032 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,3248,3264,3104,3116,6,7⟩
noncomputable def hor := Physical.table [(38,1824),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130176)]
noncomputable def ver := Physical.table [(40,15255724097552),(1,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126986507 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,6496,6512,6232,6240,6,7⟩
noncomputable def hor := Physical.table [(38,1824),(0,32512),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,1213723398373395),(1,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125989651 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,6512,6528,6232,6240,12,13⟩
noncomputable def hor := Physical.table [(38,1824),(0,32512),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,7559142703123),(1,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126209218 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,6512,6528,6232,6240,13,14⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,15255724097555),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126209218 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,1624,1632,1560,1564,24,25⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,75728863625232),(1,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127444185 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,1624,1632,1560,1564,25,26⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,15255724097554),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127172417 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,1624,1632,1560,1564,26,27⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,15255724097552),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127688181 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,3248,3256,3120,3128,27,28⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128639969 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,3256,3264,3120,3128,27,28⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,15255724097555),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129460154 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,3248,3264,3128,3132,12,13⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,16),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128518008 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,3248,3264,3132,3136,24,25⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129575048 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,512,3248,3264,3132,3136,50,51⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,79027398508563),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132080756 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,512,3248,3264,3132,3136,51,52⟩
noncomputable def hor := Physical.table [(39,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,1204927305351187),(0,16),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133222356 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,512,3248,3264,3128,3132,52,53⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,15255724097552),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130379745 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,512,3248,3264,3128,3132,53,54⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,15255724097552),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131581688 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,6496,6512,6256,6264,27,28⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134013487 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,512,6512,6528,6256,6264,54,55⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,79027398508563),(1,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133544728 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,512,6512,6528,6256,6264,55,56⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,79027398508563),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134608461 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,6496,6528,6264,6268,26,27⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,15255724097552),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134378282 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,12992,13024,12536,12544,26,27⟩
noncomputable def hor := Physical.table [(39,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135916790 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,13024,13056,12536,12544,26,27⟩
noncomputable def hor := Physical.table [(39,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,8658654330899),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136390100 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,512,6496,6512,6264,6272,54,55⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944),(0,2748779331587)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136383733 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,512,6496,6512,6264,6272,55,56⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944),(0,20340965376000)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136546428 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,13024,13056,12528,12536,27,28⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,76828375253011),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137056723 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,13024,13056,12536,12544,27,28⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,20340965376000)]
noncomputable def ver := Physical.table [(40,76828375253011),(1,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137340838 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,404,406,384,388,7,8⟩
noncomputable def hor := Physical.table [(38,7968),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130176)]
noncomputable def ver := Physical.table [(40,17715193908035603),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127490954 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,406,408,384,388,7,8⟩
noncomputable def hor := Physical.table [(38,7712),(0,130816),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130176)]
noncomputable def ver := Physical.table [(40,41644003164179),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127490954 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,808,812,776,780,7,8⟩
noncomputable def hor := Physical.table [(38,1824),(0,32512),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,14900444140929043),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123721344 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1624,1632,1552,1556,7,8⟩
noncomputable def hor := Physical.table [(38,3616),(0,130816),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130176)]
noncomputable def ver := Physical.table [(40,41644003164179),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129704078 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,1624,1632,1556,1560,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126711533 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,256,1624,1632,1556,1560,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,155993212452883),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128247487 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,3248,3264,3112,3116,15,16⟩
noncomputable def hor := Physical.table [(38,3616),(0,65280),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67107584),(0,536869376),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,1354460886728723),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128177063 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,3248,3264,3116,3120,30,31⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,228560979886099),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130188517 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,512,3248,3264,3116,3120,62,63⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,228560979886099),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131355293 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,512,3248,3264,3116,3120,63,64⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,228560979886099),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132039848 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,1616,1624,1560,1564,14,15⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,13211594280665107),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126992315 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1616,1624,1560,1564,15,16⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,549755813905)]
noncomputable def ver := Physical.table [(40,13211594280665107),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127952513 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1616,1624,1564,1568,14,15⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72076835491676179)]
noncomputable def ver := Physical.table [(40,10396844513558547),(0,16),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132938598 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1616,1624,1564,1568,15,16⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,824633982976)]
noncomputable def ver := Physical.table [(40,13211594280665107),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057473779105811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131018035 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,6496,6512,6240,6248,14,15⟩
noncomputable def hor := Physical.table [(38,1568),(0,32512),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128513068 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,6512,6528,6240,6248,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130688)]
noncomputable def ver := Physical.table [(40,15255724097555),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129468322 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,6512,6528,6240,6248,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130629322 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,6496,6528,6248,6252,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,85624468275219),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130785859 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,6496,6528,6252,6256,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,85624468275219),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132741881 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,6496,6512,6248,6256,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133814590 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,512,6512,6528,6248,6256,58,59⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135257644 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,512,6512,6528,6248,6256,59,60⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135657765 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,6496,6512,6240,6248,15,16⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131782104 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,6496,6512,6248,6256,30,31⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,549755813891)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134931087 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,256,6496,6512,6248,6256,31,32⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,3848290959363)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134387391 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,512,6512,6528,6240,6248,60,61⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132800446 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,512,6512,6528,6240,6248,61,62⟩
noncomputable def hor := Physical.table [(38,1568),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133698856 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,13024,13056,12480,12488,31,32⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130688)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134726997 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,256,13024,13056,12488,12496,31,32⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136692846 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,256,13024,13056,12496,12504,30,31⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136522788 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,512,13024,13056,12504,12512,60,61⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137438951 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,512,13024,13056,12504,12512,61,62⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944),(0,72060342817259523)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138066818 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,13024,13040,12496,12512,31,32⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944),(0,3848290959363)]
noncomputable def ver := Physical.table [(40,123007863619603),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137672410 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,13040,13056,12496,12512,31,32⟩
noncomputable def hor := Physical.table [(38,3616),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944),(0,3848290959360)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138426728 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,12992,13024,12512,12520,28,29⟩
noncomputable def hor := Physical.table [(38,1824),(0,7936),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,1776673351794707),(0,16),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135075210 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,12992,13024,12520,12528,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136683370 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,6496,6512,6256,6264,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944),(0,549755813904)]
noncomputable def ver := Physical.table [(40,123007863619603),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137173549 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,6496,6512,6264,6272,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944),(0,72060342817259520)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136818652 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,6496,6512,6264,6272,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944),(0,2061584564240)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136818652 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,256,13024,13056,12512,12520,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,15255724097555),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135714754 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,512,13024,13056,12520,12528,56,57⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,76828375253011),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136931185 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,512,13024,13056,12520,12528,57,58⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944)]
noncomputable def ver := Physical.table [(40,79027398508563),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137603629 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,512,6512,6528,6256,6264,58,59⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72060342817259521)]
noncomputable def ver := Physical.table [(40,15255724097555),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137833525 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,512,6512,6528,6256,6264,59,60⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72060342817259523)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137955055 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,6512,6528,6264,6272,28,29⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,20340965376000)]
noncomputable def ver := Physical.table [(40,79027398508563),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137713134 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,6512,6528,6264,6272,29,30⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,21440477003792)]
noncomputable def ver := Physical.table [(40,79027398508563),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137856366 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,6496,6512,6256,6264,15,16⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72076835491676179)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137049941 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,6512,6528,6256,6264,30,31⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944),(0,21440477003776)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138122286 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,6512,6528,6256,6264,31,32⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262016),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2032),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138035710 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,256,3248,3264,3132,3136,30,31⟩
noncomputable def hor := Physical.table [(38,1568),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057589885435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136274883 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,3248,3264,3132,3136,31,32⟩
noncomputable def hor := Physical.table [(38,1568),(0,7936),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67107584),(0,536869376),(0,8387584),(0,262016),(0,130944),(0,72079446831792147)]
noncomputable def ver := Physical.table [(40,1213723398373395),(0,16),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136274883 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L164
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99488386 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99488386 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,100,101,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 99488386 105283122 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,101,96,98,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 105283122 110869311 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,201,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 110869311 111946950 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,402,384,388,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 111946950 117841742 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,402,388,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 111946950 115192846 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,776,780,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 115192846 122099638 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,100,101,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 99488386 105283122 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,100,101,96,98,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 105283122 110869311 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,200,201,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 110869311 111946950 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,384,388,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 111946950 117841742 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,388,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 111946950 115192846 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,776,780,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 115192846 122099638 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,800,804,780,784,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 115192846 118595155 = true) ∧ (PieceCheck.feeOK ⟨640,32,1600,1608,1560,1564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 118595155 123617189 = true) ∧ (PieceCheck.feeOK ⟨640,32,1600,1608,1564,1568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 118595155 121537913 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,1564,1568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 121537913 122812933 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,1564,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 121537913 123220807 = true) ∧ (PieceCheck.feeOK ⟨80,32,201,202,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av002 110869311 113907475 = true) ∧ (PieceCheck.feeOK ⟨80,64,201,202,192,196,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 113907475 115467444 = true) ∧ (PieceCheck.feeOK ⟨160,64,402,404,384,388,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 115467444 126079996 = true) ∧ (PieceCheck.feeOK ⟨160,64,402,404,388,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av013 115467444 118982153 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,776,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 118982153 119700934 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,780,784,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 115192846 118595155 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,32,1600,1608,1560,1564,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 118595155 123617189 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,1600,1608,1564,1568,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 118595155 121537913 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,1564,1568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 121537913 122812933 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,1564,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 121537913 123220807 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,201,202,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av002 110869311 113907475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,64,201,202,192,196,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 113907475 115467444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,402,404,384,388,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 115467444 126079996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,402,404,388,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av013 115467444 118982153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,776,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 118982153 119700934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3224,3232,3104,3128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 119700934 124142208 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3224,3232,3128,3136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av016 119700934 126361201 = true) ∧ (PieceCheck.feeOK ⟨80,64,201,202,192,196,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av012 113907475 117952234 = true) ∧ (PieceCheck.feeOK ⟨160,64,402,404,388,392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 117952234 120690919 = true) ∧ (PieceCheck.feeOK ⟨40,32,100,101,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av001 105283122 107206469 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 107206469 124166297 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,64,3224,3232,3104,3128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 119700934 124142208 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,64,3224,3232,3128,3136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av016 119700934 126361201 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,64,201,202,192,196,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av012 113907475 117952234 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,402,404,388,392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 117952234 120690919 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,32,100,101,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av001 105283122 107206469 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,192,194,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 107206469 124166297 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,200,202,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av021 107206469 111438542 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,388,390,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 111438542 121743096 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,388,390,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 121743096 122456874 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,388,390,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av024 121743096 122712466 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,776,778,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 122712466 123527127 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,778,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av026 122712466 125290932 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,1556,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 125290932 126365124 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,1556,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av028 125290932 126339195 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,390,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av023 111438542 114824546 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,194,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av021 107206469 111438542 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,388,390,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 111438542 121743096 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,388,390,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 121743096 122456874 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,388,390,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av024 121743096 122712466 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,776,778,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 122712466 123527127 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,778,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av026 122712466 125290932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,1556,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 125290932 126365124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,1556,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av028 125290932 126339195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,390,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av023 111438542 114824546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,400,404,390,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 114824546 120677829 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 120677829 121286735 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,1560,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 121286735 124866172 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av033 121286735 125639866 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,1564,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 125639866 127006089 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av035 125639866 130521052 = true) ∧ (PieceCheck.feeOK ⟨640,256,1600,1608,1564,1568,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p038 State.av037 130521052 131381761 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,808,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av032 120677829 123350629 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,1560,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 123350629 125211853 = true) := by decide +kernel
end G005
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,390,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 114824546 120677829 = true := And.left (G005.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 120677829 121286735 = true := And.left (And.right (G005.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,1560,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 121286735 124866172 = true := And.left (And.right (And.right (G005.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av033 121286735 125639866 = true := And.left (And.right (And.right (And.right (G005.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,1564,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 125639866 127006089 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av035 125639866 130521052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,256,1600,1608,1564,1568,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p038 State.av037 130521052 131381761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av032 120677829 123350629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,1560,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 123350629 125211853 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1608,1616,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av039 123350629 127166615 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1616,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av041 127166615 131284643 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,390,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av031 114824546 117462402 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,780,782,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 117462402 124238569 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,780,782,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 124238569 125728882 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1616,1560,1562,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 125728882 127215234 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1616,1562,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av045 125728882 130791631 = true) ∧ (PieceCheck.feeOK ⟨640,256,1600,1616,1562,1564,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p048 State.av047 130791631 131061250 = true) := by decide +kernel
end G006
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av039 123350629 127166615 = true := And.left (G006.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1616,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av041 127166615 131284643 = true := And.left (And.right (G006.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,390,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av031 114824546 117462402 = true := And.left (And.right (And.right (G006.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,780,782,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 117462402 124238569 = true := And.left (And.right (And.right (And.right (G006.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,780,782,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 124238569 125728882 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1616,1560,1562,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 125728882 127215234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1616,1562,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av045 125728882 130791631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,256,1600,1616,1562,1564,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p048 State.av047 130791631 131061250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,800,808,780,782,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av044 124238569 130238168 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av049 130238168 132544408 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1616,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av049 130238168 132275583 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,782,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av043 117462402 126322107 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 126322107 128255715 = true) ∧ (PieceCheck.feeOK ⟨640,128,1600,1608,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 128255715 130379402 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3200,3216,3128,3132,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 130379402 132062296 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3200,3216,3132,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av054 130379402 132178296 = true) := by decide +kernel
end G007
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,780,782,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av044 124238569 130238168 = true := And.left (G007.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av049 130238168 132544408 = true := And.left (And.right (G007.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1616,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av049 130238168 132275583 = true := And.left (And.right (And.right (G007.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,782,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av043 117462402 126322107 = true := And.left (And.right (And.right (And.right (G007.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 126322107 128255715 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 128255715 130379402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,3200,3216,3128,3132,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 130379402 132062296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,3200,3216,3132,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av054 130379402 132178296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F056
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1600,1608,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av053 128255715 131498478 = true) ∧ (PieceCheck.feeOK ⟨640,256,1600,1608,1564,1568,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 131498478 132260559 = true) ∧ (PieceCheck.feeOK ⟨640,64,1608,1616,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av052 126322107 129973402 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1616,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 129973402 133387597 = true) ∧ (PieceCheck.feeOK ⟨640,128,1608,1616,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p061 State.av059 129973402 132683476 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av000 99488386 101913199 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,96,98,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 101913199 108568083 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,203,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 108568083 112143586 = true) := by decide +kernel
end G008
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,1600,1608,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av053 128255715 131498478 = true := And.left (G008.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,256,1600,1608,1564,1568,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 131498478 132260559 = true := And.left (And.right (G008.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1608,1616,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av052 126322107 129973402 = true := And.left (And.right (And.right (G008.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1616,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 129973402 133387597 = true := And.left (And.right (And.right (And.right (G008.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,1608,1616,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p061 State.av059 129973402 132683476 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av000 99488386 101913199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,96,98,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 101913199 108568083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 108568083 112143586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F064
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,202,203,192,196,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 112143586 114821464 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,384,388,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 114821464 124594903 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,388,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av065 114821464 117648226 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,776,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 117648226 119997062 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,1552,1560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 119997062 122789879 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1620,1560,1568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av068 119997062 123379169 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,1560,1568,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 123379169 125062063 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,776,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av067 117648226 118682528 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,776,784,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av072 118682528 119636104 = true) := by decide +kernel
end G009
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,64,202,203,192,196,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 112143586 114821464 = true := And.left (G009.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,384,388,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 114821464 124594903 = true := And.left (And.right (G009.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,388,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av065 114821464 117648226 = true := And.left (And.right (And.right (G009.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,776,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p068 State.av067 117648226 119997062 = true := And.left (And.right (And.right (And.right (G009.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,1552,1560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av068 119997062 122789879 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,1560,1568,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av068 119997062 123379169 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,1560,1568,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 123379169 125062063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,776,784,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av067 117648226 118682528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,776,784,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av072 118682528 119636104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F073
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1620,1624,1552,1560,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 119636104 124580500 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,1560,1568,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av073 119636104 124932235 = true) ∧ (PieceCheck.feeOK ⟨640,256,1620,1624,1560,1568,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p076 State.av075 124932235 126166057 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,776,784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av072 118682528 123179518 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,1560,1568,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 123179518 125816318 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,203,192,196,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av064 112143586 117469625 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,384,388,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 117469625 124562469 = true) := by decide +kernel
end G010
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,1552,1560,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 119636104 124580500 = true := And.left (G010.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,1560,1568,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av073 119636104 124932235 = true := And.left (And.right (G010.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,256,1620,1624,1560,1568,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p076 State.av075 124932235 126166057 = true := And.left (And.right (And.right (G010.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,776,784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av072 118682528 123179518 = true := And.left (And.right (And.right (And.right (G010.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,1560,1568,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 123179518 125816318 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,64,202,203,192,196,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av064 112143586 117469625 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,384,388,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av079 117469625 124562469 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F080
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,406,388,392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av079 117469625 121009365 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 121009365 122195194 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3240,3104,3128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 122195194 124995723 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3240,3128,3136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av082 122195194 127272849 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av081 121009365 121285446 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,1552,1560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 121285446 123906624 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,1560,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av085 121285446 123970080 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,1560,1568,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 123970080 125838044 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1624,1560,1568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p089 State.av087 123970080 124393444 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,3120,3128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 124393444 125457177 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,3128,3136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av089 124393444 126619155 = true) := by decide +kernel
end G011
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,388,392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av079 117469625 121009365 = true := And.left (G011.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 121009365 122195194 = true := And.left (And.right (G011.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3240,3104,3128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 122195194 124995723 = true := And.left (And.right (And.right (G011.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3240,3128,3136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av082 122195194 127272849 = true := And.left (And.right (And.right (And.right (G011.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av081 121009365 121285446 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,1552,1560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 121285446 123906624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,1560,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p087 State.av085 121285446 123970080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,1560,1568,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av087 123970080 125838044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1624,1560,1568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p089 State.av087 123970080 124393444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,3120,3128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 124393444 125457177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,3128,3136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av089 124393444 126619155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F091
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,203,204,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av063 108568083 109226768 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,192,196,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 109226768 112350871 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,384,388,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 112350871 118576109 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,388,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av093 112350871 115607707 = true) ∧ (PieceCheck.feeOK ⟨160,128,406,408,388,392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p096 State.av095 115607707 118997912 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,776,780,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p097 State.av096 118997912 120643055 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,780,784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p098 State.av096 118997912 123287547 = true) ∧ (PieceCheck.feeOK ⟨320,256,812,816,780,784,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p099 State.av098 123287547 123656296 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,192,196,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av092 109226768 113436730 = true) := by decide +kernel
end G012
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av063 108568083 109226768 = true := And.left (G012.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,192,196,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 109226768 112350871 = true := And.left (And.right (G012.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,384,388,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 112350871 118576109 = true := And.left (And.right (And.right (G012.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,388,392,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av093 112350871 115607707 = true := And.left (And.right (And.right (And.right (G012.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,128,406,408,388,392,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p096 State.av095 115607707 118997912 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,776,780,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p097 State.av096 118997912 120643055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,780,784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p098 State.av096 118997912 123287547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,256,812,816,780,784,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p099 State.av098 123287547 123656296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,192,196,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av092 109226768 113436730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F100
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,406,408,384,388,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 113436730 121756288 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 121756288 122038977 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av101 121756288 122048146 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,388,392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av100 113436730 117766967 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 117766967 120081653 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,1552,1560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 120081653 125322518 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,1560,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av105 120081653 123210146 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,1560,1568,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 123210146 125447938 = true) := by decide +kernel
end G013
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,384,388,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 113436730 121756288 = true := And.left (G013.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 121756288 122038977 = true := And.left (And.right (G013.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,768,776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av101 121756288 122048146 = true := And.left (And.right (And.right (G013.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,388,392,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p104 State.av100 113436730 117766967 = true := And.left (And.right (And.right (And.right (G013.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p105 State.av104 117766967 120081653 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,1552,1560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p106 State.av105 120081653 125322518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,1560,1568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p107 State.av105 120081653 123210146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,1560,1568,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av107 123210146 125447938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F108
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3248,3252,3120,3136,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 125447938 125661029 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,3120,3136,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av108 125447938 125844629 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,1560,1568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p111 State.av107 123210146 125457730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,3128,3136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av111 125457730 127077957 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av104 117766967 119446137 = true) ∧ (PieceCheck.feeOK ⟨320,128,814,816,776,784,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p114 State.av113 119446137 120997504 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,1552,1560,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p115 State.av114 120997504 124486878 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,1560,1568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p116 State.av114 120997504 124154451 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,3120,3128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av116 124154451 126003164 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,3128,3136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av116 124154451 127653962 = true) := by decide +kernel
end G014
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3252,3120,3136,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 125447938 125661029 = true := And.left (G014.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,3120,3136,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av108 125447938 125844629 = true := And.left (And.right (G014.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,1560,1568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p111 State.av107 123210146 125457730 = true := And.left (And.right (And.right (G014.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,3128,3136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av111 125457730 127077957 = true := And.left (And.right (And.right (And.right (G014.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,776,784,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av104 117766967 119446137 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,814,816,776,784,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p114 State.av113 119446137 120997504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,1552,1560,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p115 State.av114 120997504 124486878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,1560,1568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p116 State.av114 120997504 124154451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3120,3128,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av116 124154451 126003164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3128,3136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p118 State.av116 124154451 127653962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F118
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,101,102,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av062 101913199 109595603 = true) ∧ (PieceCheck.feeOK ⟨40,64,101,102,96,98,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 109595603 114682765 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,203,192,196,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 114682765 116660622 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,384,388,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 116660622 123932876 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,406,388,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av121 116660622 120255897 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 120255897 125311795 = true) := by decide +kernel
end G015
namespace F119
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av062 101913199 109595603 = true := And.left (G015.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨40,64,101,102,96,98,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 109595603 114682765 = true := And.left (And.right (G015.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,64,202,203,192,196,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 114682765 116660622 = true := And.left (And.right (And.right (G015.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,384,388,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 116660622 123932876 = true := And.left (And.right (And.right (And.right (G015.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,64,404,406,388,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av121 116660622 120255897 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 120255897 125311795 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F124
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,808,812,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av123 120255897 123763674 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1560,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 123763674 126615749 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av125 123763674 127083386 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3240,3128,3136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 127083386 127438342 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,3128,3136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av127 127083386 128274630 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6480,6496,6256,6264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 128274630 128475017 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6496,6256,6264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p131 State.av130 128475017 129542176 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6480,6496,6264,6272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av129 128274630 131216904 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6496,6264,6272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 131216904 131633371 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6496,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av132 131216904 133110883 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,192,196,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av120 114682765 116214290 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,384,388,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 116214290 123910032 = true) := by decide +kernel
end G016
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av123 120255897 123763674 = true := And.left (G016.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1560,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 123763674 126615749 = true := And.left (And.right (G016.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av125 123763674 127083386 = true := And.left (And.right (And.right (G016.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3240,3128,3136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 127083386 127438342 = true := And.left (And.right (And.right (And.right (G016.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,3128,3136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av127 127083386 128274630 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,64,6480,6496,6256,6264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 128274630 128475017 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6496,6256,6264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p131 State.av130 128475017 129542176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,64,6480,6496,6264,6272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av129 128274630 131216904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6496,6264,6272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 131216904 131633371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6496,6264,6272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av132 131216904 133110883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,192,196,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av120 114682765 116214290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,384,388,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 116214290 123910032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F136
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,406,408,388,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av135 116214290 119606018 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 119606018 124101631 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3264,3104,3116,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 124101631 126986507 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3264,3116,3120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av138 124101631 125200022 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6496,6512,6232,6240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 125200022 125989651 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6512,6528,6232,6240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av140 125200022 126209218 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av137 119606018 122406846 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1560,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 122406846 124842360 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1560,1564,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 124842360 126791670 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,1560,1564,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 126791670 127444185 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,1560,1564,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p147 State.av145 126791670 127172417 = true) := by decide +kernel
end G017
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,388,392,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av135 116214290 119606018 = true := And.left (G017.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,776,780,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 119606018 124101631 = true := And.left (And.right (G017.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3264,3104,3116,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 124101631 126986507 = true := And.left (And.right (And.right (G017.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3264,3116,3120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av138 124101631 125200022 = true := And.left (And.right (And.right (And.right (G017.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,64,6496,6512,6232,6240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 125200022 125989651 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,64,6512,6528,6232,6240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av140 125200022 126209218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av137 119606018 122406846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1560,1564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 122406846 124842360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1560,1564,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 124842360 126791670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,1560,1564,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 126791670 127444185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,1560,1564,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p147 State.av145 126791670 127172417 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F147
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1624,1632,1560,1564,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av144 124842360 126702652 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,1560,1564,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 126702652 127688181 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,1560,1564,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p150 State.av148 126702652 127355084 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3256,3120,3128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p151 State.av150 127355084 128639969 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3264,3120,3128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p152 State.av150 127355084 129460154 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av143 122406846 125968955 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1564,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 125968955 127454275 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3128,3132,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 127454275 128518008 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3132,3136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av154 127454275 129575048 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3132,3136,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p157 State.av156 129575048 132080756 = true) := by decide +kernel
end G018
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1560,1564,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av144 124842360 126702652 = true := And.left (G018.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,1560,1564,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 126702652 127688181 = true := And.left (And.right (G018.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,1560,1564,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p150 State.av148 126702652 127355084 = true := And.left (And.right (And.right (G018.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3256,3120,3128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p151 State.av150 127355084 128639969 = true := And.left (And.right (And.right (And.right (G018.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3264,3120,3128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p152 State.av150 127355084 129460154 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1564,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av143 122406846 125968955 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1564,1568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 125968955 127454275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3128,3132,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 127454275 128518008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3132,3136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av154 127454275 129575048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3132,3136,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p157 State.av156 129575048 132080756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F157
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,3248,3264,3132,3136,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p158 State.av157 132080756 133222356 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av153 125968955 127850857 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3128,3132,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av159 127850857 129120669 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3128,3132,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av160 129120669 130379745 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3248,3264,3128,3132,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p162 State.av161 130379745 131581688 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3128,3132,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p163 State.av160 129120669 132870698 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,6256,6264,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p164 State.av163 132870698 134013487 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6256,6264,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p165 State.av163 132870698 133544728 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6528,6256,6264,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p166 State.av165 133544728 134608461 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3132,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p167 State.av159 127850857 132536777 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3132,3136,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av167 132536777 133664504 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6528,6264,6268,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av168 133664504 134378282 = true) := by decide +kernel
end G019
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,512,3248,3264,3132,3136,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p158 State.av157 132080756 133222356 = true := And.left (G019.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1564,1568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av153 125968955 127850857 = true := And.left (And.right (G019.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3128,3132,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av159 127850857 129120669 = true := And.left (And.right (And.right (G019.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3128,3132,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av160 129120669 130379745 = true := And.left (And.right (And.right (And.right (G019.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,512,3248,3264,3128,3132,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p162 State.av161 130379745 131581688 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3128,3132,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p163 State.av160 129120669 132870698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,6256,6264,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p164 State.av163 132870698 134013487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6256,6264,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p165 State.av163 132870698 133544728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6528,6256,6264,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p166 State.av165 133544728 134608461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3132,3136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p167 State.av159 127850857 132536777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3132,3136,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av167 132536777 133664504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6528,6264,6268,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av168 133664504 134378282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F169
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6496,6528,6268,6272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av168 133664504 135384896 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12992,13024,12536,12544,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av170 135384896 135916790 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,12536,12544,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av170 135384896 136390100 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3132,3136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p173 State.av167 132536777 134647764 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,6264,6272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p174 State.av173 134647764 136183346 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6496,6512,6264,6272,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p175 State.av174 136183346 136383733 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6496,6512,6264,6272,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p176 State.av174 136183346 136546428 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6264,6272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p177 State.av173 134647764 136419332 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,12528,12536,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p178 State.av177 136419332 137056723 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,12536,12544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p179 State.av177 136419332 137340838 = true) ∧ (PieceCheck.feeOK ⟨40,64,101,102,96,98,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av119 109595603 111843378 = true) := by decide +kernel
end G020
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6528,6268,6272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av168 133664504 135384896 = true := And.left (G020.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,256,12992,13024,12536,12544,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av170 135384896 135916790 = true := And.left (And.right (G020.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,12536,12544,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av170 135384896 136390100 = true := And.left (And.right (And.right (G020.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3132,3136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p173 State.av167 132536777 134647764 = true := And.left (And.right (And.right (And.right (G020.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,6264,6272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p174 State.av173 134647764 136183346 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,512,6496,6512,6264,6272,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p175 State.av174 136183346 136383733 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,512,6496,6512,6264,6272,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p176 State.av174 136183346 136546428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6264,6272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p177 State.av173 134647764 136419332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,12528,12536,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p178 State.av177 136419332 137056723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,12536,12544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p179 State.av177 136419332 137340838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨40,64,101,102,96,98,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av119 109595603 111843378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F180
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,202,204,192,194,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 111843378 127490954 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,204,194,196,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av180 111843378 115390361 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,388,390,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 115390361 123721344 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 123721344 123935400 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1552,1556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 123935400 129704078 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1556,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av184 123935400 125078949 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1556,1560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 125078949 126711533 = true) := by decide +kernel
end G021
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,192,194,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 111843378 127490954 = true := And.left (G021.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,194,196,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av180 111843378 115390361 = true := And.left (And.right (G021.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,388,390,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 115390361 123721344 = true := And.left (And.right (And.right (G021.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,776,780,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 123721344 123935400 = true := And.left (And.right (And.right (And.right (G021.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1552,1556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 123935400 129704078 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1556,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av184 123935400 125078949 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1556,1560,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 125078949 126711533 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F187
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1624,1632,1556,1560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p188 State.av187 126711533 128247487 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1556,1560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p189 State.av186 125078949 128177063 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3116,3120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p190 State.av189 128177063 130188517 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3116,3120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p191 State.av190 130188517 131355293 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3248,3264,3116,3120,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p192 State.av191 131355293 132039848 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,390,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av182 115390361 119241171 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av193 119241171 121582492 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 121582492 126066015 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 126066015 126992315 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av195 126066015 127952513 = true) := by decide +kernel
end G022
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,1556,1560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p188 State.av187 126711533 128247487 = true := And.left (G022.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1556,1560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p189 State.av186 125078949 128177063 = true := And.left (And.right (G022.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3116,3120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p190 State.av189 128177063 130188517 = true := And.left (And.right (And.right (G022.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3116,3120,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p191 State.av190 130188517 131355293 = true := And.left (And.right (And.right (And.right (G022.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,512,3248,3264,3116,3120,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p192 State.av191 131355293 132039848 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,390,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av182 115390361 119241171 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av193 119241171 121582492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 121582492 126066015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 126066015 126992315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av195 126066015 127952513 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F197
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1616,1624,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av194 121582492 129377127 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 129377127 132938598 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av198 129377127 131018035 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av193 119241171 121818428 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av201 121818428 124764034 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av202 124764034 126519608 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3120,3124,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av203 126519608 128063256 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,6240,6248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av204 128063256 128513068 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6240,6248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av204 128063256 129468322 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6240,6248,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p207 State.av206 129468322 130629322 = true) := by decide +kernel
end G023
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av194 121582492 129377127 = true := And.left (G023.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 129377127 132938598 = true := And.left (And.right (G023.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av198 129377127 131018035 = true := And.left (And.right (And.right (G023.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av193 119241171 121818428 = true := And.left (And.right (And.right (And.right (G023.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av201 121818428 124764034 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1560,1564,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av202 124764034 126519608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3120,3124,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av203 126519608 128063256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,6240,6248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av204 128063256 128513068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6240,6248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av204 128063256 129468322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6240,6248,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p207 State.av206 129468322 130629322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F207
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3248,3264,3124,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av203 126519608 129722126 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3124,3128,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 129722126 130785859 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6528,6252,6256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 130785859 132741881 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3124,3128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p211 State.av208 129722126 132344997 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,6248,6256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p212 State.av211 132344997 133814590 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6248,6256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p213 State.av211 132344997 135257644 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6528,6248,6256,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p214 State.av213 135257644 135657765 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av202 124764034 128898083 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av215 128898083 130554557 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,6240,6248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 130554557 131782104 = true) := by decide +kernel
end G024
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3124,3128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av203 126519608 129722126 = true := And.left (G024.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3124,3128,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 129722126 130785859 = true := And.left (And.right (G024.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6528,6252,6256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 130785859 132741881 = true := And.left (And.right (And.right (G024.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3124,3128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p211 State.av208 129722126 132344997 = true := And.left (And.right (And.right (And.right (G024.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,6248,6256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p212 State.av211 132344997 133814590 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6248,6256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p213 State.av211 132344997 135257644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6528,6248,6256,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p214 State.av213 135257644 135657765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1560,1564,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av202 124764034 128898083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av215 128898083 130554557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,6240,6248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 130554557 131782104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F217
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6496,6512,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av216 130554557 134387391 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,6248,6256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av218 134387391 134931087 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av215 128898083 130274713 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6240,6248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av220 130274713 132451354 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6240,6248,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av221 132451354 132800446 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6528,6240,6248,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p223 State.av222 132800446 133698856 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6240,6248,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p224 State.av221 132451354 134726997 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,12488,12496,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p225 State.av224 134726997 136692846 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p226 State.av220 130274713 134652712 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6248,6256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av226 134652712 135459055 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,12496,12504,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av227 135459055 136522788 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,12504,12512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av227 135459055 137107777 = true) := by decide +kernel
end G025
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av216 130554557 134387391 = true := And.left (G025.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,6248,6256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av218 134387391 134931087 = true := And.left (And.right (G025.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av215 128898083 130274713 = true := And.left (And.right (And.right (G025.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6240,6248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av220 130274713 132451354 = true := And.left (And.right (And.right (And.right (G025.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6240,6248,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av221 132451354 132800446 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6528,6240,6248,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p223 State.av222 132800446 133698856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6240,6248,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p224 State.av221 132451354 134726997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,12488,12496,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p225 State.av224 134726997 136692846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6248,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p226 State.av220 130274713 134652712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6248,6256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av226 134652712 135459055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,12496,12504,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av227 135459055 136522788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,12504,12512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av227 135459055 137107777 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F229
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,13024,13056,12504,12512,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av229 137107777 137438951 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13024,13056,12504,12512,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p231 State.av229 137107777 138066818 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6248,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p232 State.av226 134652712 136688468 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13040,12496,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p233 State.av232 136688468 137672410 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13056,12496,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p234 State.av232 136688468 138426728 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av201 121818428 129415820 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 129415820 131782182 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av236 131782182 133290374 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 133290374 134861195 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,6256,6264,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 134861195 135075210 = true) := by decide +kernel
end G026
namespace F230
theorem valid : PieceCheck.feeOK ⟨5120,512,13024,13056,12504,12512,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av229 137107777 137438951 = true := And.left (G026.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,512,13024,13056,12504,12512,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p231 State.av229 137107777 138066818 = true := And.left (And.right (G026.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6248,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p232 State.av226 134652712 136688468 = true := And.left (And.right (And.right (G026.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13040,12496,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p233 State.av232 136688468 137672410 = true := And.left (And.right (And.right (And.right (G026.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13056,12496,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p234 State.av232 136688468 138426728 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av201 121818428 129415820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 129415820 131782182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av236 131782182 133290374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 133290374 134861195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,6256,6264,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 134861195 135075210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F239
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,12992,13024,12520,12528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 135075210 136683370 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,6256,6264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p241 State.av238 134861195 137173549 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av237 133290374 136818652 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av236 131782182 133533603 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 133533603 134914778 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6256,6264,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av244 134914778 135714754 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13024,13056,12520,12528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av245 135714754 136931185 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13024,13056,12520,12528,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p247 State.av246 136931185 137603629 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6256,6264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p248 State.av244 134914778 137033549 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6528,6256,6264,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p249 State.av248 137033549 137833525 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6528,6256,6264,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p250 State.av248 137033549 137955055 = true) := by decide +kernel
end G027
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,256,12992,13024,12520,12528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 135075210 136683370 = true := And.left (G027.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,6256,6264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p241 State.av238 134861195 137173549 = true := And.left (And.right (G027.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av237 133290374 136818652 = true := And.left (And.right (And.right (G027.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3128,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av236 131782182 133533603 = true := And.left (And.right (And.right (And.right (G027.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6256,6264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 133533603 134914778 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6256,6264,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av244 134914778 135714754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,256,13024,13056,12520,12528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av245 135714754 136931185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨5120,512,13024,13056,12520,12528,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p247 State.av246 136931185 137603629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6256,6264,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p248 State.av244 134914778 137033549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6528,6256,6264,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p249 State.av248 137033549 137833525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6528,6256,6264,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p250 State.av248 137033549 137955055 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F250
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6512,6528,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av243 133533603 137169438 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6264,6272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av251 137169438 137713134 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6264,6272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p253 State.av251 137169438 137856366 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av235 129415820 134845259 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3128,3132,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av254 134845259 137049941 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6256,6264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av255 137049941 137687832 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6256,6264,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p257 State.av256 137687832 138122286 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6256,6264,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p258 State.av256 137687832 138035710 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3132,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av254 134845259 136274883 = true) := by decide +kernel
end G028
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av243 133533603 137169438 = true := And.left (G028.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6264,6272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av251 137169438 137713134 = true := And.left (And.right (G028.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6264,6272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p253 State.av251 137169438 137856366 = true := And.left (And.right (And.right (G028.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1564,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av235 129415820 134845259 = true := And.left (And.right (And.right (And.right (G028.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3128,3132,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av254 134845259 137049941 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6256,6264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av255 137049941 137687832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6256,6264,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p257 State.av256 137687832 138122286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6256,6264,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p258 State.av256 137687832 138035710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3132,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av254 134845259 136274883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F259
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,384,388,2,3⟩ State.av004 117841742 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,384,388,2,3⟩ State.av003 111946950 := PieceCheck.fee F004.valid n0009
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,776,780,2,3⟩ State.av006 122099638 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,776,780,2,3⟩ State.av005 115192846 := PieceCheck.fee F006.valid n0013
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1608,1560,1564,2,3⟩ State.av008 123617189 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1608,1560,1564,2,3⟩ State.av007 118595155 := PieceCheck.fee F008.valid n0017
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1564,1568,4,5⟩ State.av010 122812933 := L003.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1564,1568,4,5⟩ State.av009 121537913 := PieceCheck.fee F010.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1564,1568,5,6⟩ State.av011 123220807 := L004.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1564,1568,5,6⟩ State.av009 121537913 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1608,1564,1568,2,3⟩ State.av009 121537913 := PieceCheck.cutT 2 (by decide) 5 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1608,1564,1568,2,3⟩ State.av007 118595155 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,780,784,2,3⟩ State.av007 118595155 := PieceCheck.cutY 2 (by decide) 1564 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,780,784,2,3⟩ State.av005 115192846 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,388,392,2,3⟩ State.av005 115192846 := PieceCheck.cutY 2 (by decide) 780 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,388,392,2,3⟩ State.av003 111946950 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,192,196,2,3⟩ State.av003 111946950 := PieceCheck.cutY 2 (by decide) 388 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,200,201,192,196,2,3⟩ State.av002 110869311 := PieceCheck.fee F003.valid n0007
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,384,388,4,5⟩ State.av014 126079996 := L005.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,384,388,4,5⟩ State.av013 115467444 := PieceCheck.fee F014.valid n0029
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,776,784,8,9⟩ State.av015 118982153 := L006.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,804,806,776,784,9,10⟩ State.av015 118982153 := L007.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,776,784,4,5⟩ State.av015 118982153 := PieceCheck.cutT 2 (by decide) 9 n0033 n0034
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,64,3224,3232,3104,3128,4,5⟩ State.av017 124142208 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,64,3224,3232,3104,3128,4,5⟩ State.av016 119700934 := PieceCheck.fee F017.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,3224,3232,3128,3136,4,5⟩ State.av018 126361201 := L009.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,64,3224,3232,3128,3136,4,5⟩ State.av016 119700934 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,776,784,4,5⟩ State.av016 119700934 := PieceCheck.cutY 4 (by decide) 3128 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,776,784,4,5⟩ State.av015 118982153 := PieceCheck.fee F016.valid n0036
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,388,392,4,5⟩ State.av015 118982153 := PieceCheck.cutX 2 (by decide) 806 n0032 n0035
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,388,392,4,5⟩ State.av013 115467444 := PieceCheck.fee F015.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,192,196,4,5⟩ State.av013 115467444 := PieceCheck.cutY 2 (by decide) 388 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,192,196,4,5⟩ State.av012 113907475 := PieceCheck.fee F013.valid n0027
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,384,388,5,6⟩ State.av019 117952234 := L010.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,776,784,5,6⟩ State.av020 120690919 := L011.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,776,784,5,6⟩ State.av020 120690919 := L012.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,388,392,5,6⟩ State.av020 120690919 := PieceCheck.cutX 2 (by decide) 806 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,402,404,388,392,5,6⟩ State.av019 117952234 := PieceCheck.fee F020.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,192,196,5,6⟩ State.av019 117952234 := PieceCheck.cutY 2 (by decide) 388 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,64,201,202,192,196,5,6⟩ State.av012 113907475 := PieceCheck.fee F019.valid n0042
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,192,196,2,3⟩ State.av012 113907475 := PieceCheck.cutT 2 (by decide) 5 n0026 n0041
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,192,196,2,3⟩ State.av002 110869311 := PieceCheck.fee F012.valid n0025
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,96,98,2,3⟩ State.av002 110869311 := PieceCheck.cutX 2 (by decide) 201 n0006 n0024
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,96,98,2,3⟩ State.av001 105283122 := PieceCheck.fee F002.valid n0005
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,192,194,6,7⟩ State.av022 124166297 := L013.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,192,194,7,8⟩ State.av022 124166297 := L014.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,192,194,3,4⟩ State.av022 124166297 := PieceCheck.cutT 2 (by decide) 7 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,192,194,3,4⟩ State.av021 107206469 := PieceCheck.fee F022.valid n0051
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,776,780,6,7⟩ State.av025 122456874 := L015.paid State.av025
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,776,780,6,7⟩ State.av025 122456874 := L016.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,6,7⟩ State.av025 122456874 := PieceCheck.cutX 2 (by decide) 804 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,6,7⟩ State.av024 121743096 := PieceCheck.fee F025.valid n0059
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,776,778,7,8⟩ State.av027 123527127 := L017.paid State.av027
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,776,778,7,8⟩ State.av026 122712466 := PieceCheck.fee F027.valid n0065
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1556,1560,7,8⟩ State.av029 126365124 := L018.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1556,1560,7,8⟩ State.av028 125290932 := PieceCheck.fee F029.valid n0069
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1556,1560,7,8⟩ State.av030 126339195 := L019.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1556,1560,7,8⟩ State.av028 125290932 := PieceCheck.fee F030.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,778,780,7,8⟩ State.av028 125290932 := PieceCheck.cutX 2 (by decide) 1608 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,778,780,7,8⟩ State.av026 122712466 := PieceCheck.fee F028.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,7,8⟩ State.av026 122712466 := PieceCheck.cutY 2 (by decide) 778 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,388,390,7,8⟩ State.av024 121743096 := PieceCheck.fee F026.valid n0063
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,388,390,3,4⟩ State.av024 121743096 := PieceCheck.cutT 2 (by decide) 7 n0058 n0062
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,388,390,3,4⟩ State.av023 111438542 := PieceCheck.fee F024.valid n0057
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1560,1564,6,7⟩ State.av034 124866172 := L020.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1560,1564,6,7⟩ State.av033 121286735 := PieceCheck.fee F034.valid n0079
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,1564,1568,24,25⟩ State.av036 127006089 := L021.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,1564,1568,25,26⟩ State.av036 127006089 := L022.paid State.av036
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1564,1568,12,13⟩ State.av036 127006089 := PieceCheck.cutT 2 (by decide) 25 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1564,1568,12,13⟩ State.av035 125639866 := PieceCheck.fee F036.valid n0083
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,1564,1568,26,27⟩ State.av037 130521052 := L023.paid State.av037
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,1564,1568,27,28⟩ State.av038 131381761 := L024.paid State.av038
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,1564,1568,27,28⟩ State.av037 130521052 := PieceCheck.fee F038.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1564,1568,13,14⟩ State.av037 130521052 := PieceCheck.cutT 2 (by decide) 27 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1564,1568,13,14⟩ State.av035 125639866 := PieceCheck.fee F037.valid n0087
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1564,1568,6,7⟩ State.av035 125639866 := PieceCheck.cutT 2 (by decide) 13 n0082 n0086
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1564,1568,6,7⟩ State.av033 121286735 := PieceCheck.fee F035.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,780,784,6,7⟩ State.av033 121286735 := PieceCheck.cutY 2 (by decide) 1564 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,780,784,6,7⟩ State.av032 120677829 := PieceCheck.fee F033.valid n0077
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1560,1564,6,7⟩ State.av040 125211853 := L025.paid State.av040
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1560,1564,6,7⟩ State.av039 123350629 := PieceCheck.fee F040.valid n0094
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1564,1568,12,13⟩ State.av041 127166615 := L026.paid State.av041
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1564,1568,13,14⟩ State.av042 131284643 := L027.paid State.av042
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1564,1568,13,14⟩ State.av041 127166615 := PieceCheck.fee F042.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1564,1568,6,7⟩ State.av041 127166615 := PieceCheck.cutT 2 (by decide) 13 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1564,1568,6,7⟩ State.av039 123350629 := PieceCheck.fee F041.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,780,784,6,7⟩ State.av039 123350629 := PieceCheck.cutY 2 (by decide) 1564 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,780,784,6,7⟩ State.av032 120677829 := PieceCheck.fee F039.valid n0092
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,390,392,6,7⟩ State.av032 120677829 := PieceCheck.cutX 2 (by decide) 804 n0076 n0091
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,390,392,6,7⟩ State.av031 114824546 := PieceCheck.fee F032.valid n0075
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1616,1560,1562,14,15⟩ State.av046 127215234 := L028.paid State.av046
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1616,1560,1562,14,15⟩ State.av045 125728882 := PieceCheck.fee F046.valid n0107
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1616,1562,1564,28,29⟩ State.av047 130791631 := L029.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1616,1562,1564,29,30⟩ State.av048 131061250 := L030.paid State.av048
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1616,1562,1564,29,30⟩ State.av047 130791631 := PieceCheck.fee F048.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1616,1562,1564,14,15⟩ State.av047 130791631 := PieceCheck.cutT 2 (by decide) 29 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1616,1562,1564,14,15⟩ State.av045 125728882 := PieceCheck.fee F047.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,14,15⟩ State.av045 125728882 := PieceCheck.cutY 2 (by decide) 1562 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,14,15⟩ State.av044 124238569 := PieceCheck.fee F045.valid n0105
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1560,1564,15,16⟩ State.av050 132544408 := L031.paid State.av050
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1560,1564,15,16⟩ State.av049 130238168 := PieceCheck.fee F050.valid n0116
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1560,1564,15,16⟩ State.av051 132275583 := L032.paid State.av051
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1560,1564,15,16⟩ State.av049 130238168 := PieceCheck.fee F051.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,15,16⟩ State.av049 130238168 := PieceCheck.cutX 2 (by decide) 1608 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,780,782,15,16⟩ State.av044 124238569 := PieceCheck.fee F049.valid n0114
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,780,782,7,8⟩ State.av044 124238569 := PieceCheck.cutT 2 (by decide) 15 n0104 n0113
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,780,782,7,8⟩ State.av043 117462402 := PieceCheck.fee F044.valid n0103
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3216,3128,3132,14,15⟩ State.av055 132062296 := L033.paid State.av055
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3216,3128,3132,14,15⟩ State.av054 130379402 := PieceCheck.fee F055.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3216,3132,3136,14,15⟩ State.av056 132178296 := L034.paid State.av056
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3216,3132,3136,14,15⟩ State.av054 130379402 := PieceCheck.fee F056.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1564,1568,14,15⟩ State.av054 130379402 := PieceCheck.cutY 2 (by decide) 3132 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1564,1568,14,15⟩ State.av053 128255715 := PieceCheck.fee F054.valid n0124
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,1564,1568,30,31⟩ State.av058 132260559 := L035.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,1564,1568,30,31⟩ State.av057 131498478 := PieceCheck.fee F058.valid n0132
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,256,1600,1608,1564,1568,31,32⟩ State.av057 131498478 := L036.paid State.av057
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1564,1568,15,16⟩ State.av057 131498478 := PieceCheck.cutT 2 (by decide) 31 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1600,1608,1564,1568,15,16⟩ State.av053 128255715 := PieceCheck.fee F057.valid n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1564,1568,7,8⟩ State.av053 128255715 := PieceCheck.cutT 2 (by decide) 15 n0123 n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1564,1568,7,8⟩ State.av052 126322107 := PieceCheck.fee F053.valid n0122
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1564,1568,14,15⟩ State.av060 133387597 := L037.paid State.av060
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1564,1568,14,15⟩ State.av059 129973402 := PieceCheck.fee F060.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1564,1568,15,16⟩ State.av061 132683476 := L038.paid State.av061
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1608,1616,1564,1568,15,16⟩ State.av059 129973402 := PieceCheck.fee F061.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1564,1568,7,8⟩ State.av059 129973402 := PieceCheck.cutT 2 (by decide) 15 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1616,1564,1568,7,8⟩ State.av052 126322107 := PieceCheck.fee F059.valid n0135
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,782,784,7,8⟩ State.av052 126322107 := PieceCheck.cutX 2 (by decide) 1608 n0121 n0134
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,782,784,7,8⟩ State.av043 117462402 := PieceCheck.fee F052.valid n0120
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,390,392,7,8⟩ State.av043 117462402 := PieceCheck.cutY 2 (by decide) 782 n0102 n0119
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,390,392,7,8⟩ State.av031 114824546 := PieceCheck.fee F043.valid n0101
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,390,392,3,4⟩ State.av031 114824546 := PieceCheck.cutT 2 (by decide) 7 n0074 n0100
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,390,392,3,4⟩ State.av023 111438542 := PieceCheck.fee F031.valid n0073
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,194,196,3,4⟩ State.av023 111438542 := PieceCheck.cutY 2 (by decide) 390 n0056 n0072
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,194,196,3,4⟩ State.av021 107206469 := PieceCheck.fee F023.valid n0055
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,96,98,3,4⟩ State.av021 107206469 := PieceCheck.cutY 2 (by decide) 194 n0050 n0054
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,32,100,101,96,98,3,4⟩ State.av001 105283122 := PieceCheck.fee F021.valid n0049
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,96,98,1,2⟩ State.av001 105283122 := PieceCheck.cutT 2 (by decide) 3 n0004 n0048
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,96,98,1,2⟩ State.av000 99488386 := PieceCheck.fee F001.valid n0003
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,768,776,4,5⟩ State.av066 124594903 := L039.paid State.av066
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,768,776,8,9⟩ State.av066 124594903 := L040.paid State.av066
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,768,776,9,10⟩ State.av066 124594903 := L041.paid State.av066
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,768,776,4,5⟩ State.av066 124594903 := PieceCheck.cutT 2 (by decide) 9 n0152 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,384,388,4,5⟩ State.av066 124594903 := PieceCheck.cutX 2 (by decide) 810 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,384,388,4,5⟩ State.av065 114821464 := PieceCheck.fee F066.valid n0149
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,1552,1560,8,9⟩ State.av069 122789879 := L042.paid State.av069
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,1552,1560,9,10⟩ State.av069 122789879 := L043.paid State.av069
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,1552,1560,4,5⟩ State.av069 122789879 := PieceCheck.cutT 2 (by decide) 9 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,1552,1560,4,5⟩ State.av068 119997062 := PieceCheck.fee F069.valid n0159
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,1560,1568,8,9⟩ State.av070 123379169 := L044.paid State.av070
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,1560,1568,9,10⟩ State.av071 125062063 := L045.paid State.av071
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,1560,1568,9,10⟩ State.av070 123379169 := PieceCheck.fee F071.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,1560,1568,4,5⟩ State.av070 123379169 := PieceCheck.cutT 2 (by decide) 9 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,1560,1568,4,5⟩ State.av068 119997062 := PieceCheck.fee F070.valid n0163
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,776,784,4,5⟩ State.av068 119997062 := PieceCheck.cutY 2 (by decide) 1560 n0158 n0162
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,776,784,4,5⟩ State.av067 117648226 := PieceCheck.fee F068.valid n0157
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1552,1560,8,9⟩ State.av074 124580500 := L046.paid State.av074
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1552,1560,8,9⟩ State.av073 119636104 := PieceCheck.fee F074.valid n0172
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1624,1560,1568,16,17⟩ State.av075 124932235 := L047.paid State.av075
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1624,1560,1568,17,18⟩ State.av076 126166057 := L048.paid State.av076
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,256,1620,1624,1560,1568,17,18⟩ State.av075 124932235 := PieceCheck.fee F076.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1560,1568,8,9⟩ State.av075 124932235 := PieceCheck.cutT 2 (by decide) 17 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1560,1568,8,9⟩ State.av073 119636104 := PieceCheck.fee F075.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,776,784,8,9⟩ State.av073 119636104 := PieceCheck.cutY 2 (by decide) 1560 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,776,784,8,9⟩ State.av072 118682528 := PieceCheck.fee F073.valid n0170
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1552,1560,9,10⟩ State.av077 123179518 := L049.paid State.av077
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1560,1568,9,10⟩ State.av078 125816318 := L050.paid State.av078
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1560,1568,9,10⟩ State.av077 123179518 := PieceCheck.fee F078.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,776,784,9,10⟩ State.av077 123179518 := PieceCheck.cutY 2 (by decide) 1560 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,776,784,9,10⟩ State.av072 118682528 := PieceCheck.fee F077.valid n0179
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,776,784,4,5⟩ State.av072 118682528 := PieceCheck.cutT 2 (by decide) 9 n0169 n0178
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,776,784,4,5⟩ State.av067 117648226 := PieceCheck.fee F072.valid n0168
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,388,392,4,5⟩ State.av067 117648226 := PieceCheck.cutX 2 (by decide) 810 n0156 n0167
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,388,392,4,5⟩ State.av065 114821464 := PieceCheck.fee F067.valid n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,192,196,4,5⟩ State.av065 114821464 := PieceCheck.cutY 2 (by decide) 388 n0148 n0154
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,192,196,4,5⟩ State.av064 112143586 := PieceCheck.fee F065.valid n0147
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,128,404,406,384,388,10,11⟩ State.av080 124562469 := L051.paid State.av080
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,128,404,406,384,388,11,12⟩ State.av080 124562469 := L052.paid State.av080
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,384,388,5,6⟩ State.av080 124562469 := PieceCheck.cutT 2 (by decide) 11 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,384,388,5,6⟩ State.av079 117469625 := PieceCheck.fee F080.valid n0186
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,3104,3128,5,6⟩ State.av083 124995723 := L053.paid State.av083
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,3104,3128,5,6⟩ State.av082 122195194 := PieceCheck.fee F083.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,3128,3136,5,6⟩ State.av084 127272849 := L054.paid State.av084
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,3128,3136,5,6⟩ State.av082 122195194 := PieceCheck.fee F084.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,776,784,5,6⟩ State.av082 122195194 := PieceCheck.cutY 4 (by decide) 3128 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,776,784,5,6⟩ State.av081 121009365 := PieceCheck.fee F082.valid n0192
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1552,1560,10,11⟩ State.av086 123906624 := L055.paid State.av086
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1552,1560,11,12⟩ State.av086 123906624 := L056.paid State.av086
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,1552,1560,5,6⟩ State.av086 123906624 := PieceCheck.cutT 2 (by decide) 11 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,1552,1560,5,6⟩ State.av085 121285446 := PieceCheck.fee F086.valid n0200
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1560,1568,10,11⟩ State.av088 125838044 := L057.paid State.av088
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1560,1568,10,11⟩ State.av087 123970080 := PieceCheck.fee F088.valid n0206
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3120,3128,11,12⟩ State.av090 125457177 := L058.paid State.av090
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3120,3128,11,12⟩ State.av089 124393444 := PieceCheck.fee F090.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3128,3136,11,12⟩ State.av091 126619155 := L059.paid State.av091
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3128,3136,11,12⟩ State.av089 124393444 := PieceCheck.fee F091.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1560,1568,11,12⟩ State.av089 124393444 := PieceCheck.cutY 2 (by decide) 3128 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1624,1560,1568,11,12⟩ State.av087 123970080 := PieceCheck.fee F089.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,1560,1568,5,6⟩ State.av087 123970080 := PieceCheck.cutT 2 (by decide) 11 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,1560,1568,5,6⟩ State.av085 121285446 := PieceCheck.fee F087.valid n0204
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,776,784,5,6⟩ State.av085 121285446 := PieceCheck.cutY 2 (by decide) 1560 n0199 n0203
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,776,784,5,6⟩ State.av081 121009365 := PieceCheck.fee F085.valid n0198
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,388,392,5,6⟩ State.av081 121009365 := PieceCheck.cutX 2 (by decide) 810 n0191 n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,388,392,5,6⟩ State.av079 117469625 := PieceCheck.fee F081.valid n0190
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,192,196,5,6⟩ State.av079 117469625 := PieceCheck.cutY 2 (by decide) 388 n0185 n0189
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,192,196,5,6⟩ State.av064 112143586 := PieceCheck.fee F079.valid n0184
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,192,196,2,3⟩ State.av064 112143586 := PieceCheck.cutT 2 (by decide) 5 n0146 n0183
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,192,196,2,3⟩ State.av063 108568083 := PieceCheck.fee F064.valid n0145
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,384,388,4,5⟩ State.av094 118576109 := L060.paid State.av094
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,384,388,4,5⟩ State.av093 112350871 := PieceCheck.fee F094.valid n0218
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,128,406,408,388,392,8,9⟩ State.av095 115607707 := L061.paid State.av095
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,776,780,9,10⟩ State.av097 120643055 := L062.paid State.av097
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,776,780,9,10⟩ State.av096 118997912 := PieceCheck.fee F097.valid n0225
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,256,812,816,780,784,18,19⟩ State.av098 123287547 := L063.paid State.av098
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,256,812,816,780,784,19,20⟩ State.av099 123656296 := L064.paid State.av099
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,256,812,816,780,784,19,20⟩ State.av098 123287547 := PieceCheck.fee F099.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,780,784,9,10⟩ State.av098 123287547 := PieceCheck.cutT 2 (by decide) 19 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,780,784,9,10⟩ State.av096 118997912 := PieceCheck.fee F098.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,128,406,408,388,392,9,10⟩ State.av096 118997912 := PieceCheck.cutY 2 (by decide) 780 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,128,406,408,388,392,9,10⟩ State.av095 115607707 := PieceCheck.fee F096.valid n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,388,392,4,5⟩ State.av095 115607707 := PieceCheck.cutT 2 (by decide) 9 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,388,392,4,5⟩ State.av093 112350871 := PieceCheck.fee F095.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,192,196,4,5⟩ State.av093 112350871 := PieceCheck.cutY 2 (by decide) 388 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,192,196,4,5⟩ State.av092 109226768 := PieceCheck.fee F093.valid n0216
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,768,776,10,11⟩ State.av102 122038977 := L065.paid State.av102
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,768,776,11,12⟩ State.av102 122038977 := L066.paid State.av102
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,768,776,5,6⟩ State.av102 122038977 := PieceCheck.cutT 2 (by decide) 11 n0237 n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,768,776,5,6⟩ State.av101 121756288 := PieceCheck.fee F102.valid n0236
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,768,776,5,6⟩ State.av103 122048146 := L067.paid State.av103
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,768,776,5,6⟩ State.av101 121756288 := PieceCheck.fee F103.valid n0240
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,384,388,5,6⟩ State.av101 121756288 := PieceCheck.cutX 2 (by decide) 814 n0235 n0239
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,384,388,5,6⟩ State.av100 113436730 := PieceCheck.fee F101.valid n0234
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,1552,1560,10,11⟩ State.av106 125322518 := L068.paid State.av106
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,1552,1560,11,12⟩ State.av106 125322518 := L069.paid State.av106
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,1552,1560,5,6⟩ State.av106 125322518 := PieceCheck.cutT 2 (by decide) 11 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,1552,1560,5,6⟩ State.av105 120081653 := PieceCheck.fee F106.valid n0246
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,3120,3136,10,11⟩ State.av109 125661029 := L070.paid State.av109
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,3120,3136,10,11⟩ State.av108 125447938 := PieceCheck.fee F109.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,3120,3136,10,11⟩ State.av110 125844629 := L071.paid State.av110
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,3120,3136,10,11⟩ State.av108 125447938 := PieceCheck.fee F110.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,1560,1568,10,11⟩ State.av108 125447938 := PieceCheck.cutX 2 (by decide) 3252 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,1560,1568,10,11⟩ State.av107 123210146 := PieceCheck.fee F108.valid n0252
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,3120,3128,11,12⟩ State.av111 125457730 := L072.paid State.av111
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,3128,3136,11,12⟩ State.av112 127077957 := L073.paid State.av112
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,3128,3136,11,12⟩ State.av111 125457730 := PieceCheck.fee F112.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,1560,1568,11,12⟩ State.av111 125457730 := PieceCheck.cutY 2 (by decide) 3128 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,1560,1568,11,12⟩ State.av107 123210146 := PieceCheck.fee F111.valid n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,1560,1568,5,6⟩ State.av107 123210146 := PieceCheck.cutT 2 (by decide) 11 n0251 n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,1560,1568,5,6⟩ State.av105 120081653 := PieceCheck.fee F107.valid n0250
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,776,784,5,6⟩ State.av105 120081653 := PieceCheck.cutY 2 (by decide) 1560 n0245 n0249
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,776,784,5,6⟩ State.av104 117766967 := PieceCheck.fee F105.valid n0244
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,776,784,10,11⟩ State.av113 119446137 := L074.paid State.av113
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,1552,1560,11,12⟩ State.av115 124486878 := L075.paid State.av115
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,1552,1560,11,12⟩ State.av114 120997504 := PieceCheck.fee F115.valid n0268
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3120,3128,11,12⟩ State.av117 126003164 := L076.paid State.av117
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3120,3128,11,12⟩ State.av116 124154451 := PieceCheck.fee F117.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3128,3136,11,12⟩ State.av118 127653962 := L077.paid State.av118
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3128,3136,11,12⟩ State.av116 124154451 := PieceCheck.fee F118.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,1560,1568,11,12⟩ State.av116 124154451 := PieceCheck.cutY 2 (by decide) 3128 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,1560,1568,11,12⟩ State.av114 120997504 := PieceCheck.fee F116.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,776,784,11,12⟩ State.av114 120997504 := PieceCheck.cutY 2 (by decide) 1560 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,776,784,11,12⟩ State.av113 119446137 := PieceCheck.fee F114.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,776,784,5,6⟩ State.av113 119446137 := PieceCheck.cutT 2 (by decide) 11 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,776,784,5,6⟩ State.av104 117766967 := PieceCheck.fee F113.valid n0263
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,388,392,5,6⟩ State.av104 117766967 := PieceCheck.cutX 2 (by decide) 814 n0243 n0262
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,388,392,5,6⟩ State.av100 113436730 := PieceCheck.fee F104.valid n0242
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,192,196,5,6⟩ State.av100 113436730 := PieceCheck.cutY 2 (by decide) 388 n0233 n0241
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,192,196,5,6⟩ State.av092 109226768 := PieceCheck.fee F100.valid n0232
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,192,196,2,3⟩ State.av092 109226768 := PieceCheck.cutT 2 (by decide) 5 n0215 n0231
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,192,196,2,3⟩ State.av063 108568083 := PieceCheck.fee F092.valid n0214
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,96,98,2,3⟩ State.av063 108568083 := PieceCheck.cutX 2 (by decide) 203 n0144 n0213
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,96,98,2,3⟩ State.av062 101913199 := PieceCheck.fee F063.valid n0143
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,384,388,6,7⟩ State.av122 123932876 := L078.paid State.av122
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,384,388,6,7⟩ State.av121 116660622 := PieceCheck.fee F122.valid n0282
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,776,780,6,7⟩ State.av124 125311795 := L079.paid State.av124
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,776,780,6,7⟩ State.av123 120255897 := PieceCheck.fee F124.valid n0286
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1560,1564,12,13⟩ State.av126 126615749 := L080.paid State.av126
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1560,1564,13,14⟩ State.av126 126615749 := L081.paid State.av126
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1560,1564,6,7⟩ State.av126 126615749 := PieceCheck.cutT 2 (by decide) 13 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1560,1564,6,7⟩ State.av125 123763674 := PieceCheck.fee F126.valid n0290
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,3128,3136,6,7⟩ State.av128 127438342 := L082.paid State.av128
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,3128,3136,6,7⟩ State.av127 127083386 := PieceCheck.fee F128.valid n0296
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6256,6264,12,13⟩ State.av130 128475017 := L083.paid State.av130
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6256,6264,13,14⟩ State.av131 129542176 := L084.paid State.av131
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6256,6264,13,14⟩ State.av130 128475017 := PieceCheck.fee F131.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,64,6480,6496,6256,6264,6,7⟩ State.av130 128475017 := PieceCheck.cutT 2 (by decide) 13 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,64,6480,6496,6256,6264,6,7⟩ State.av129 128274630 := PieceCheck.fee F130.valid n0300
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6264,6272,12,13⟩ State.av133 131633371 := L085.paid State.av133
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6264,6272,12,13⟩ State.av132 131216904 := PieceCheck.fee F133.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6264,6272,13,14⟩ State.av134 133110883 := L086.paid State.av134
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6264,6272,13,14⟩ State.av132 131216904 := PieceCheck.fee F134.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,64,6480,6496,6264,6272,6,7⟩ State.av132 131216904 := PieceCheck.cutT 2 (by decide) 13 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,64,6480,6496,6264,6272,6,7⟩ State.av129 128274630 := PieceCheck.fee F132.valid n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,3128,3136,6,7⟩ State.av129 128274630 := PieceCheck.cutY 2 (by decide) 6264 n0299 n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,3128,3136,6,7⟩ State.av127 127083386 := PieceCheck.fee F129.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1564,1568,6,7⟩ State.av127 127083386 := PieceCheck.cutX 2 (by decide) 3240 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1564,1568,6,7⟩ State.av125 123763674 := PieceCheck.fee F127.valid n0294
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,780,784,6,7⟩ State.av125 123763674 := PieceCheck.cutY 2 (by decide) 1564 n0289 n0293
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,780,784,6,7⟩ State.av123 120255897 := PieceCheck.fee F125.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,388,392,6,7⟩ State.av123 120255897 := PieceCheck.cutY 2 (by decide) 780 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,388,392,6,7⟩ State.av121 116660622 := PieceCheck.fee F123.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,192,196,6,7⟩ State.av121 116660622 := PieceCheck.cutY 2 (by decide) 388 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,192,196,6,7⟩ State.av120 114682765 := PieceCheck.fee F121.valid n0280
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,768,776,6,7⟩ State.av136 123910032 := L087.paid State.av136
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,768,776,6,7⟩ State.av136 123910032 := L088.paid State.av136
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,384,388,6,7⟩ State.av136 123910032 := PieceCheck.cutX 2 (by decide) 814 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,384,388,6,7⟩ State.av135 116214290 := PieceCheck.fee F136.valid n0313
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,3104,3116,6,7⟩ State.av139 126986507 := L089.paid State.av139
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,3104,3116,6,7⟩ State.av138 124101631 := PieceCheck.fee F139.valid n0321
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,64,6496,6512,6232,6240,6,7⟩ State.av141 125989651 := L090.paid State.av141
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,64,6496,6512,6232,6240,6,7⟩ State.av140 125200022 := PieceCheck.fee F141.valid n0325
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6232,6240,12,13⟩ State.av142 126209218 := L091.paid State.av142
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6232,6240,13,14⟩ State.av142 126209218 := L092.paid State.av142
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,64,6512,6528,6232,6240,6,7⟩ State.av142 126209218 := PieceCheck.cutT 2 (by decide) 13 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,64,6512,6528,6232,6240,6,7⟩ State.av140 125200022 := PieceCheck.fee F142.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,3116,3120,6,7⟩ State.av140 125200022 := PieceCheck.cutX 2 (by decide) 6512 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,3116,3120,6,7⟩ State.av138 124101631 := PieceCheck.fee F140.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,776,780,6,7⟩ State.av138 124101631 := PieceCheck.cutY 4 (by decide) 3116 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,776,780,6,7⟩ State.av137 119606018 := PieceCheck.fee F138.valid n0319
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1560,1564,24,25⟩ State.av146 127444185 := L093.paid State.av146
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1560,1564,24,25⟩ State.av145 126791670 := PieceCheck.fee F146.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1560,1564,25,26⟩ State.av147 127172417 := L094.paid State.av147
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1560,1564,25,26⟩ State.av145 126791670 := PieceCheck.fee F147.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,12,13⟩ State.av145 126791670 := PieceCheck.cutT 2 (by decide) 25 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,12,13⟩ State.av144 124842360 := PieceCheck.fee F145.valid n0335
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1560,1564,26,27⟩ State.av149 127688181 := L095.paid State.av149
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1560,1564,26,27⟩ State.av148 126702652 := PieceCheck.fee F149.valid n0343
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3256,3120,3128,27,28⟩ State.av151 128639969 := L096.paid State.av151
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3256,3120,3128,27,28⟩ State.av150 127355084 := PieceCheck.fee F151.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3120,3128,27,28⟩ State.av152 129460154 := L097.paid State.av152
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3120,3128,27,28⟩ State.av150 127355084 := PieceCheck.fee F152.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1560,1564,27,28⟩ State.av150 127355084 := PieceCheck.cutX 2 (by decide) 3256 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1560,1564,27,28⟩ State.av148 126702652 := PieceCheck.fee F150.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,13,14⟩ State.av148 126702652 := PieceCheck.cutT 2 (by decide) 27 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,13,14⟩ State.av144 124842360 := PieceCheck.fee F148.valid n0341
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1560,1564,6,7⟩ State.av144 124842360 := PieceCheck.cutT 2 (by decide) 13 n0334 n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1560,1564,6,7⟩ State.av143 122406846 := PieceCheck.fee F144.valid n0333
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3128,3132,12,13⟩ State.av155 128518008 := L098.paid State.av155
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3128,3132,12,13⟩ State.av154 127454275 := PieceCheck.fee F155.valid n0355
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3132,3136,24,25⟩ State.av156 129575048 := L099.paid State.av156
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3132,3136,50,51⟩ State.av157 132080756 := L100.paid State.av157
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3132,3136,51,52⟩ State.av158 133222356 := L101.paid State.av158
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3132,3136,51,52⟩ State.av157 132080756 := PieceCheck.fee F158.valid n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3132,3136,25,26⟩ State.av157 132080756 := PieceCheck.cutT 2 (by decide) 51 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3132,3136,25,26⟩ State.av156 129575048 := PieceCheck.fee F157.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3132,3136,12,13⟩ State.av156 129575048 := PieceCheck.cutT 2 (by decide) 25 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3132,3136,12,13⟩ State.av154 127454275 := PieceCheck.fee F156.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,12,13⟩ State.av154 127454275 := PieceCheck.cutY 2 (by decide) 3132 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,12,13⟩ State.av153 125968955 := PieceCheck.fee F154.valid n0353
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3128,3132,52,53⟩ State.av161 130379745 := L102.paid State.av161
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3128,3132,53,54⟩ State.av162 131581688 := L103.paid State.av162
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3128,3132,53,54⟩ State.av161 130379745 := PieceCheck.fee F162.valid n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3128,3132,26,27⟩ State.av161 130379745 := PieceCheck.cutT 2 (by decide) 53 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3128,3132,26,27⟩ State.av160 129120669 := PieceCheck.fee F161.valid n0369
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6256,6264,27,28⟩ State.av164 134013487 := L104.paid State.av164
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6256,6264,27,28⟩ State.av163 132870698 := PieceCheck.fee F164.valid n0376
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6256,6264,54,55⟩ State.av165 133544728 := L105.paid State.av165
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6256,6264,55,56⟩ State.av166 134608461 := L106.paid State.av166
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6256,6264,55,56⟩ State.av165 133544728 := PieceCheck.fee F166.valid n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6256,6264,27,28⟩ State.av165 133544728 := PieceCheck.cutT 2 (by decide) 55 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6256,6264,27,28⟩ State.av163 132870698 := PieceCheck.fee F165.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3128,3132,27,28⟩ State.av163 132870698 := PieceCheck.cutX 2 (by decide) 6512 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3128,3132,27,28⟩ State.av160 129120669 := PieceCheck.fee F163.valid n0374
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3128,3132,13,14⟩ State.av160 129120669 := PieceCheck.cutT 2 (by decide) 27 n0368 n0373
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3128,3132,13,14⟩ State.av159 127850857 := PieceCheck.fee F160.valid n0367
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6528,6264,6268,26,27⟩ State.av169 134378282 := L107.paid State.av169
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6528,6264,6268,26,27⟩ State.av168 133664504 := PieceCheck.fee F169.valid n0387
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13024,12536,12544,26,27⟩ State.av171 135916790 := L108.paid State.av171
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13024,12536,12544,26,27⟩ State.av170 135384896 := PieceCheck.fee F171.valid n0391
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12536,12544,26,27⟩ State.av172 136390100 := L109.paid State.av172
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12536,12544,26,27⟩ State.av170 135384896 := PieceCheck.fee F172.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6528,6268,6272,26,27⟩ State.av170 135384896 := PieceCheck.cutX 2 (by decide) 13024 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6528,6268,6272,26,27⟩ State.av168 133664504 := PieceCheck.fee F170.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3132,3136,26,27⟩ State.av168 133664504 := PieceCheck.cutY 2 (by decide) 6268 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3132,3136,26,27⟩ State.av167 132536777 := PieceCheck.fee F168.valid n0385
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6512,6264,6272,54,55⟩ State.av175 136383733 := L110.paid State.av175
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6512,6264,6272,54,55⟩ State.av174 136183346 := PieceCheck.fee F175.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6512,6264,6272,55,56⟩ State.av176 136546428 := L111.paid State.av176
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6512,6264,6272,55,56⟩ State.av174 136183346 := PieceCheck.fee F176.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6264,6272,27,28⟩ State.av174 136183346 := PieceCheck.cutT 2 (by decide) 55 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6264,6272,27,28⟩ State.av173 134647764 := PieceCheck.fee F174.valid n0397
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12528,12536,27,28⟩ State.av178 137056723 := L112.paid State.av178
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12528,12536,27,28⟩ State.av177 136419332 := PieceCheck.fee F178.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12536,12544,27,28⟩ State.av179 137340838 := L113.paid State.av179
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12536,12544,27,28⟩ State.av177 136419332 := PieceCheck.fee F179.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6264,6272,27,28⟩ State.av177 136419332 := PieceCheck.cutY 2 (by decide) 12536 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6264,6272,27,28⟩ State.av173 134647764 := PieceCheck.fee F177.valid n0403
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3132,3136,27,28⟩ State.av173 134647764 := PieceCheck.cutX 2 (by decide) 6512 n0396 n0402
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3132,3136,27,28⟩ State.av167 132536777 := PieceCheck.fee F173.valid n0395
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3132,3136,13,14⟩ State.av167 132536777 := PieceCheck.cutT 2 (by decide) 27 n0384 n0394
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3132,3136,13,14⟩ State.av159 127850857 := PieceCheck.fee F167.valid n0383
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,13,14⟩ State.av159 127850857 := PieceCheck.cutY 2 (by decide) 3132 n0366 n0382
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,13,14⟩ State.av153 125968955 := PieceCheck.fee F159.valid n0365
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1564,1568,6,7⟩ State.av153 125968955 := PieceCheck.cutT 2 (by decide) 13 n0352 n0364
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1564,1568,6,7⟩ State.av143 122406846 := PieceCheck.fee F153.valid n0351
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,780,784,6,7⟩ State.av143 122406846 := PieceCheck.cutY 2 (by decide) 1564 n0332 n0350
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,780,784,6,7⟩ State.av137 119606018 := PieceCheck.fee F143.valid n0331
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,388,392,6,7⟩ State.av137 119606018 := PieceCheck.cutY 2 (by decide) 780 n0318 n0330
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,388,392,6,7⟩ State.av135 116214290 := PieceCheck.fee F137.valid n0317
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,192,196,6,7⟩ State.av135 116214290 := PieceCheck.cutY 2 (by decide) 388 n0312 n0316
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,192,196,6,7⟩ State.av120 114682765 := PieceCheck.fee F135.valid n0311
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,96,98,6,7⟩ State.av120 114682765 := PieceCheck.cutX 2 (by decide) 203 n0279 n0310
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,96,98,6,7⟩ State.av119 109595603 := PieceCheck.fee F120.valid n0278
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,404,406,384,388,7,8⟩ State.av181 127490954 := L114.paid State.av181
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,384,388,7,8⟩ State.av181 127490954 := L115.paid State.av181
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,192,194,7,8⟩ State.av181 127490954 := PieceCheck.cutX 2 (by decide) 406 n0412 n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,192,194,7,8⟩ State.av180 111843378 := PieceCheck.fee F181.valid n0411
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,776,780,7,8⟩ State.av183 123721344 := L116.paid State.av183
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1552,1556,7,8⟩ State.av185 129704078 := L117.paid State.av185
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1552,1556,7,8⟩ State.av184 123935400 := PieceCheck.fee F185.valid n0422
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1556,1560,28,29⟩ State.av187 126711533 := L118.paid State.av187
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1556,1560,29,30⟩ State.av188 128247487 := L119.paid State.av188
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1556,1560,29,30⟩ State.av187 126711533 := PieceCheck.fee F188.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1556,1560,14,15⟩ State.av187 126711533 := PieceCheck.cutT 2 (by decide) 29 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1556,1560,14,15⟩ State.av186 125078949 := PieceCheck.fee F187.valid n0426
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3112,3116,15,16⟩ State.av189 128177063 := L120.paid State.av189
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3116,3120,30,31⟩ State.av190 130188517 := L121.paid State.av190
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3116,3120,62,63⟩ State.av191 131355293 := L122.paid State.av191
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3116,3120,63,64⟩ State.av192 132039848 := L123.paid State.av192
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3116,3120,63,64⟩ State.av191 131355293 := PieceCheck.fee F192.valid n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3116,3120,31,32⟩ State.av191 131355293 := PieceCheck.cutT 2 (by decide) 63 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3116,3120,31,32⟩ State.av190 130188517 := PieceCheck.fee F191.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3116,3120,15,16⟩ State.av190 130188517 := PieceCheck.cutT 2 (by decide) 31 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3116,3120,15,16⟩ State.av189 128177063 := PieceCheck.fee F190.valid n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1556,1560,15,16⟩ State.av189 128177063 := PieceCheck.cutY 2 (by decide) 3116 n0432 n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1556,1560,15,16⟩ State.av186 125078949 := PieceCheck.fee F189.valid n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1556,1560,7,8⟩ State.av186 125078949 := PieceCheck.cutT 2 (by decide) 15 n0425 n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1556,1560,7,8⟩ State.av184 123935400 := PieceCheck.fee F186.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,776,780,7,8⟩ State.av184 123935400 := PieceCheck.cutY 2 (by decide) 1556 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,776,780,7,8⟩ State.av183 123721344 := PieceCheck.fee F184.valid n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,7,8⟩ State.av183 123721344 := PieceCheck.cutX 2 (by decide) 812 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,388,390,7,8⟩ State.av182 115390361 := PieceCheck.fee F183.valid n0417
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1560,1564,14,15⟩ State.av196 126992315 := L124.paid State.av196
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1560,1564,14,15⟩ State.av195 126066015 := PieceCheck.fee F196.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1560,1564,15,16⟩ State.av197 127952513 := L125.paid State.av197
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1560,1564,15,16⟩ State.av195 126066015 := PieceCheck.fee F197.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1560,1564,7,8⟩ State.av195 126066015 := PieceCheck.cutT 2 (by decide) 15 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1560,1564,7,8⟩ State.av194 121582492 := PieceCheck.fee F195.valid n0446
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1564,1568,14,15⟩ State.av199 132938598 := L126.paid State.av199
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1564,1568,14,15⟩ State.av198 129377127 := PieceCheck.fee F199.valid n0454
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1564,1568,15,16⟩ State.av200 131018035 := L127.paid State.av200
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1564,1568,15,16⟩ State.av198 129377127 := PieceCheck.fee F200.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1564,1568,7,8⟩ State.av198 129377127 := PieceCheck.cutT 2 (by decide) 15 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1564,1568,7,8⟩ State.av194 121582492 := PieceCheck.fee F198.valid n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,780,784,7,8⟩ State.av194 121582492 := PieceCheck.cutY 2 (by decide) 1564 n0445 n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,780,784,7,8⟩ State.av193 119241171 := PieceCheck.fee F194.valid n0444
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6240,6248,14,15⟩ State.av205 128513068 := L128.paid State.av205
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6240,6248,14,15⟩ State.av204 128063256 := PieceCheck.fee F205.valid n0466
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6240,6248,28,29⟩ State.av206 129468322 := L129.paid State.av206
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6240,6248,29,30⟩ State.av207 130629322 := L130.paid State.av207
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6240,6248,29,30⟩ State.av206 129468322 := PieceCheck.fee F207.valid n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6240,6248,14,15⟩ State.av206 129468322 := PieceCheck.cutT 2 (by decide) 29 n0469 n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6240,6248,14,15⟩ State.av204 128063256 := PieceCheck.fee F206.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3120,3124,14,15⟩ State.av204 128063256 := PieceCheck.cutX 2 (by decide) 6512 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3120,3124,14,15⟩ State.av203 126519608 := PieceCheck.fee F204.valid n0464
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6528,6248,6252,28,29⟩ State.av209 130785859 := L131.paid State.av209
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6528,6252,6256,28,29⟩ State.av210 132741881 := L132.paid State.av210
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6528,6252,6256,28,29⟩ State.av209 130785859 := PieceCheck.fee F210.valid n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3124,3128,28,29⟩ State.av209 130785859 := PieceCheck.cutY 2 (by decide) 6252 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3124,3128,28,29⟩ State.av208 129722126 := PieceCheck.fee F209.valid n0475
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6248,6256,29,30⟩ State.av212 133814590 := L133.paid State.av212
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6248,6256,29,30⟩ State.av211 132344997 := PieceCheck.fee F212.valid n0482
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6248,6256,58,59⟩ State.av213 135257644 := L134.paid State.av213
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6248,6256,59,60⟩ State.av214 135657765 := L135.paid State.av214
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6248,6256,59,60⟩ State.av213 135257644 := PieceCheck.fee F214.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6248,6256,29,30⟩ State.av213 135257644 := PieceCheck.cutT 2 (by decide) 59 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6248,6256,29,30⟩ State.av211 132344997 := PieceCheck.fee F213.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3124,3128,29,30⟩ State.av211 132344997 := PieceCheck.cutX 2 (by decide) 6512 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3124,3128,29,30⟩ State.av208 129722126 := PieceCheck.fee F211.valid n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3124,3128,14,15⟩ State.av208 129722126 := PieceCheck.cutT 2 (by decide) 29 n0474 n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3124,3128,14,15⟩ State.av203 126519608 := PieceCheck.fee F208.valid n0473
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,14,15⟩ State.av203 126519608 := PieceCheck.cutY 2 (by decide) 3124 n0463 n0472
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,14,15⟩ State.av202 124764034 := PieceCheck.fee F203.valid n0462
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6240,6248,15,16⟩ State.av217 131782104 := L136.paid State.av217
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6240,6248,15,16⟩ State.av216 130554557 := PieceCheck.fee F217.valid n0493
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6248,6256,30,31⟩ State.av219 134931087 := L137.paid State.av219
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6248,6256,30,31⟩ State.av218 134387391 := PieceCheck.fee F219.valid n0497
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6248,6256,31,32⟩ State.av218 134387391 := L138.paid State.av218
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6248,6256,15,16⟩ State.av218 134387391 := PieceCheck.cutT 2 (by decide) 31 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6248,6256,15,16⟩ State.av216 130554557 := PieceCheck.fee F218.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,3120,3128,15,16⟩ State.av216 130554557 := PieceCheck.cutY 2 (by decide) 6248 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,3120,3128,15,16⟩ State.av215 128898083 := PieceCheck.fee F216.valid n0491
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6240,6248,60,61⟩ State.av222 132800446 := L139.paid State.av222
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6240,6248,61,62⟩ State.av223 133698856 := L140.paid State.av223
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6240,6248,61,62⟩ State.av222 132800446 := PieceCheck.fee F223.valid n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6240,6248,30,31⟩ State.av222 132800446 := PieceCheck.cutT 2 (by decide) 61 n0505 n0506
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6240,6248,30,31⟩ State.av221 132451354 := PieceCheck.fee F222.valid n0504
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12480,12488,31,32⟩ State.av224 134726997 := L141.paid State.av224
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12488,12496,31,32⟩ State.av225 136692846 := L142.paid State.av225
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12488,12496,31,32⟩ State.av224 134726997 := PieceCheck.fee F225.valid n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6240,6248,31,32⟩ State.av224 134726997 := PieceCheck.cutY 2 (by decide) 12488 n0510 n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6240,6248,31,32⟩ State.av221 132451354 := PieceCheck.fee F224.valid n0509
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6240,6248,15,16⟩ State.av221 132451354 := PieceCheck.cutT 2 (by decide) 31 n0503 n0508
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6240,6248,15,16⟩ State.av220 130274713 := PieceCheck.fee F221.valid n0502
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12496,12504,30,31⟩ State.av228 136522788 := L143.paid State.av228
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12496,12504,30,31⟩ State.av227 135459055 := PieceCheck.fee F228.valid n0518
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,12504,12512,60,61⟩ State.av230 137438951 := L144.paid State.av230
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,12504,12512,60,61⟩ State.av229 137107777 := PieceCheck.fee F230.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,12504,12512,61,62⟩ State.av231 138066818 := L145.paid State.av231
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,12504,12512,61,62⟩ State.av229 137107777 := PieceCheck.fee F231.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12504,12512,30,31⟩ State.av229 137107777 := PieceCheck.cutT 2 (by decide) 61 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12504,12512,30,31⟩ State.av227 135459055 := PieceCheck.fee F229.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6248,6256,30,31⟩ State.av227 135459055 := PieceCheck.cutY 2 (by decide) 12504 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6248,6256,30,31⟩ State.av226 134652712 := PieceCheck.fee F227.valid n0516
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,12496,12512,31,32⟩ State.av233 137672410 := L146.paid State.av233
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13040,12496,12512,31,32⟩ State.av232 136688468 := PieceCheck.fee F233.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,12496,12512,31,32⟩ State.av234 138426728 := L147.paid State.av234
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13056,12496,12512,31,32⟩ State.av232 136688468 := PieceCheck.fee F234.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6248,6256,31,32⟩ State.av232 136688468 := PieceCheck.cutX 2 (by decide) 13040 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6248,6256,31,32⟩ State.av226 134652712 := PieceCheck.fee F232.valid n0526
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6248,6256,15,16⟩ State.av226 134652712 := PieceCheck.cutT 2 (by decide) 31 n0515 n0525
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6248,6256,15,16⟩ State.av220 130274713 := PieceCheck.fee F226.valid n0514
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3120,3128,15,16⟩ State.av220 130274713 := PieceCheck.cutY 2 (by decide) 6248 n0501 n0513
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3120,3128,15,16⟩ State.av215 128898083 := PieceCheck.fee F220.valid n0500
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,15,16⟩ State.av215 128898083 := PieceCheck.cutX 2 (by decide) 3256 n0490 n0499
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1560,1564,15,16⟩ State.av202 124764034 := PieceCheck.fee F215.valid n0489
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1560,1564,7,8⟩ State.av202 124764034 := PieceCheck.cutT 2 (by decide) 15 n0461 n0488
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1560,1564,7,8⟩ State.av201 121818428 := PieceCheck.fee F202.valid n0460
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13024,12512,12520,28,29⟩ State.av239 135075210 := L148.paid State.av239
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13024,12520,12528,28,29⟩ State.av240 136683370 := L149.paid State.av240
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨5120,256,12992,13024,12520,12528,28,29⟩ State.av239 135075210 := PieceCheck.fee F240.valid n0543
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6256,6264,28,29⟩ State.av239 135075210 := PieceCheck.cutY 2 (by decide) 12520 n0541 n0542
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6256,6264,28,29⟩ State.av238 134861195 := PieceCheck.fee F239.valid n0540
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6256,6264,29,30⟩ State.av241 137173549 := L150.paid State.av241
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6256,6264,29,30⟩ State.av238 134861195 := PieceCheck.fee F241.valid n0545
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6256,6264,14,15⟩ State.av238 134861195 := PieceCheck.cutT 2 (by decide) 29 n0539 n0544
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6256,6264,14,15⟩ State.av237 133290374 := PieceCheck.fee F238.valid n0538
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6264,6272,28,29⟩ State.av242 136818652 := L151.paid State.av242
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6264,6272,29,30⟩ State.av242 136818652 := L152.paid State.av242
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6264,6272,14,15⟩ State.av242 136818652 := PieceCheck.cutT 2 (by decide) 29 n0548 n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6264,6272,14,15⟩ State.av237 133290374 := PieceCheck.fee F242.valid n0547
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,3128,3136,14,15⟩ State.av237 133290374 := PieceCheck.cutY 2 (by decide) 6264 n0537 n0546
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,3128,3136,14,15⟩ State.av236 131782182 := PieceCheck.fee F237.valid n0536
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12512,12520,28,29⟩ State.av245 135714754 := L153.paid State.av245
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,12520,12528,56,57⟩ State.av246 136931185 := L154.paid State.av246
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,12520,12528,57,58⟩ State.av247 137603629 := L155.paid State.av247
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,512,13024,13056,12520,12528,57,58⟩ State.av246 136931185 := PieceCheck.fee F247.valid n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12520,12528,28,29⟩ State.av246 136931185 := PieceCheck.cutT 2 (by decide) 57 n0559 n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13056,12520,12528,28,29⟩ State.av245 135714754 := PieceCheck.fee F246.valid n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6256,6264,28,29⟩ State.av245 135714754 := PieceCheck.cutY 2 (by decide) 12520 n0556 n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6256,6264,28,29⟩ State.av244 134914778 := PieceCheck.fee F245.valid n0555
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6256,6264,58,59⟩ State.av249 137833525 := L156.paid State.av249
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6256,6264,58,59⟩ State.av248 137033549 := PieceCheck.fee F249.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6256,6264,59,60⟩ State.av250 137955055 := L157.paid State.av250
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6528,6256,6264,59,60⟩ State.av248 137033549 := PieceCheck.fee F250.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6256,6264,29,30⟩ State.av248 137033549 := PieceCheck.cutT 2 (by decide) 59 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6256,6264,29,30⟩ State.av244 134914778 := PieceCheck.fee F248.valid n0563
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6256,6264,14,15⟩ State.av244 134914778 := PieceCheck.cutT 2 (by decide) 29 n0554 n0562
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6256,6264,14,15⟩ State.av243 133533603 := PieceCheck.fee F244.valid n0553
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6264,6272,28,29⟩ State.av252 137713134 := L158.paid State.av252
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6264,6272,28,29⟩ State.av251 137169438 := PieceCheck.fee F252.valid n0571
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6264,6272,29,30⟩ State.av253 137856366 := L159.paid State.av253
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6264,6272,29,30⟩ State.av251 137169438 := PieceCheck.fee F253.valid n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6264,6272,14,15⟩ State.av251 137169438 := PieceCheck.cutT 2 (by decide) 29 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6264,6272,14,15⟩ State.av243 133533603 := PieceCheck.fee F251.valid n0569
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3128,3136,14,15⟩ State.av243 133533603 := PieceCheck.cutY 2 (by decide) 6264 n0552 n0568
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3128,3136,14,15⟩ State.av236 131782182 := PieceCheck.fee F243.valid n0551
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,14,15⟩ State.av236 131782182 := PieceCheck.cutX 2 (by decide) 3256 n0535 n0550
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,14,15⟩ State.av235 129415820 := PieceCheck.fee F236.valid n0534
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6256,6264,15,16⟩ State.av255 137049941 := L160.paid State.av255
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6256,6264,30,31⟩ State.av257 138122286 := L161.paid State.av257
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6256,6264,30,31⟩ State.av256 137687832 := PieceCheck.fee F257.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6256,6264,31,32⟩ State.av258 138035710 := L162.paid State.av258
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6256,6264,31,32⟩ State.av256 137687832 := PieceCheck.fee F258.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6256,6264,15,16⟩ State.av256 137687832 := PieceCheck.cutT 2 (by decide) 31 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6256,6264,15,16⟩ State.av255 137049941 := PieceCheck.fee F256.valid n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3128,3132,15,16⟩ State.av255 137049941 := PieceCheck.cutX 2 (by decide) 6512 n0578 n0579
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3128,3132,15,16⟩ State.av254 134845259 := PieceCheck.fee F255.valid n0577
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3132,3136,30,31⟩ State.av259 136274883 := L163.paid State.av259
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3132,3136,31,32⟩ State.av259 136274883 := L164.paid State.av259
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3132,3136,15,16⟩ State.av259 136274883 := PieceCheck.cutT 2 (by decide) 31 n0587 n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3132,3136,15,16⟩ State.av254 134845259 := PieceCheck.fee F259.valid n0586
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,15,16⟩ State.av254 134845259 := PieceCheck.cutY 2 (by decide) 3132 n0576 n0585
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1564,1568,15,16⟩ State.av235 129415820 := PieceCheck.fee F254.valid n0575
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1564,1568,7,8⟩ State.av235 129415820 := PieceCheck.cutT 2 (by decide) 15 n0533 n0574
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1564,1568,7,8⟩ State.av201 121818428 := PieceCheck.fee F235.valid n0532
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,780,784,7,8⟩ State.av201 121818428 := PieceCheck.cutY 2 (by decide) 1564 n0459 n0531
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,780,784,7,8⟩ State.av193 119241171 := PieceCheck.fee F201.valid n0458
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,390,392,7,8⟩ State.av193 119241171 := PieceCheck.cutX 2 (by decide) 812 n0443 n0457
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,390,392,7,8⟩ State.av182 115390361 := PieceCheck.fee F193.valid n0442
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,194,196,7,8⟩ State.av182 115390361 := PieceCheck.cutY 2 (by decide) 390 n0416 n0441
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,194,196,7,8⟩ State.av180 111843378 := PieceCheck.fee F182.valid n0415
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,96,98,7,8⟩ State.av180 111843378 := PieceCheck.cutY 2 (by decide) 194 n0410 n0414
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨40,64,101,102,96,98,7,8⟩ State.av119 109595603 := PieceCheck.fee F180.valid n0409
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,96,98,3,4⟩ State.av119 109595603 := PieceCheck.cutT 2 (by decide) 7 n0277 n0408
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,96,98,3,4⟩ State.av062 101913199 := PieceCheck.fee F119.valid n0276
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,96,98,1,2⟩ State.av062 101913199 := PieceCheck.cutT 2 (by decide) 3 n0142 n0275
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,96,98,1,2⟩ State.av000 99488386 := PieceCheck.fee F062.valid n0141
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,48,49,1,2⟩ State.av000 99488386 := PieceCheck.cutX 2 (by decide) 101 n0002 n0140
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,48,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_48_2
