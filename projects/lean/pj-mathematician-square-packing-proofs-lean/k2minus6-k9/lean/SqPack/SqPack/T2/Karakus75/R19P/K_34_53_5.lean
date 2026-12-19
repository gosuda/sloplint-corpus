import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_34_53_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [515,7,3,4,1,61,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,23,25,0,7,1,8,0,6,14,3,2,8,9,16,20,5,16,7,10,4,1,3,1,0,1,41,23,13,69,3,1,19,29,47,1,5,9,8,2,1,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,5,0,9,16,5,1,2,1,4,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,1,1,14,7,7,20,6,8,14,3,2,1,5,18,0,21,424,25,38,3,0,9,6,0,7,6,3,9,16,10,5,0,0,6,13,6,4,0,6,12,8,1,3,1,0,0,11,8,8,3,0,0,3,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,19,5,1,4,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,2,16,2,5,8,0,19,4,4,28,3,10,7,0,2,1,3,1,16,5,0,0,6,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,10,5,5,8,0,10,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,7,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,11,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,8,0,6,7,3,1,0,0,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,4,1,2,0,1,3,2,0,0,1,2,7,3,23,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,3,2,3,8,8,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,2,0,0,0,0,0,0,0,1,0,0,0,3,12,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,158,1,0,0,0,1,0,0,1,2,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,1,1,1,0,0,0,3,0,0,0,0,0,1,0,0,0,0,1,1,1,2,0,0,1,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,4,3,1,2,7,1,11,8,6,1,2,1,0,2,0,1,0,3,5,3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,1,7,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [29,4,0,0,0,0,0,0,0,0,6,0,0,8,65,17,11,3,2,0,0,0,1,0,0,0,0,2,1,0,3,0,0,1,0,0,2,18,21,1,81,1,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,3,0,0,0,0,1,0,0,4,2,2,0,2,3,1,0,1,1,1,0,11,0,4,25,0,0,0,3,0,3,0,0,3,3,2,0,0,2,3,3,0,0,1,0,0,3,0,5,0,0,0,0,0,1,1,3,11,0,1,16,0,0,1,0,1,3,0,0,0,3,0,0,0,0,7,2,1,2,6,0,0,3,4,0,3,0,0,0,2,1,0,1,1,6,5,2,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,0,1,0,1,0,3,7,0,0,1,0,0,0,6,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,3,0,0,29,9,0,19,0,1,0,0,0,0,5,1,1,0,0,3,0,1,0,0,0,2,0,0,0,1,0,0,0,9,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,7,0,1,2,1,4,7,0,0,0,6,11,1,14,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,12,41,3,14,9,0,0,3,0,1,2,12,0,0,0,0,1,0,4,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [12,6,0,6,22,31,7,1,11,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,2,8,3,3,1,3,12,2,0,0,4,0,0,2,0,1,0,3,0,0,24,4,3,11,11,0,1,2,0,2,1,2,0,1,0,0,2,2,0,1,1,4,0,0,2,0,6,3,0,1,0,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [16,1,0,2,1,0,3,3,3,0,0,0,1,0,0,0,0,4,7,0,0,0,2,1,0,0,1,0,6,0,0,0,0,4,1,0,2,0,1,1,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [23,0,8,19,0,10,5,3,3,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,0,3,6,3,0,3,0,3,19,4,3,1,0,5,7,1,9]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [47]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,0,0,0,1,0,73,9,7,1,0,1,0,1,0,1,1,0,1,0,1,0,8,0,0,0,1,0,0,1,1,1]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [109,1,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,3,5,1,0,0,1,0,3,3,0,0,0,1,0,0,0,23,7,8,14,0,0,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,2,1,0,5,4,7,0,0,3,4,0,6,0,0,5,0,3,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,0,2,0,38]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,60,0,24,8]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [5,4,5,2,1,0,4,1,1,0,3,0,0,24,2,3,4,4,15,0,0,2]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [11,3,0,0,5,0,1,0,12,0,0,3,1,2,5,0,0,0,2,1,0,3,0,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [24,23]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,35,39]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [13,9,29]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,13,17,12]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [38,44]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,4,12,8,10,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [5,49,5,18,24,1]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [23,30,21,24,0,0,0,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,12,26,3,12,7,0,24,0,0,0,1,1,4]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [21,17,55]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [21,16,0,10,7,32,3,4]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [34,28,8,25]
noncomputable def av031 := keep p031 av012
def p032 : List ℕ := [12,15,7,1,0,1,1,68,3,3,3,3,0,0,1,0,0,3,0,3,1,0,0,0,0,0,1,0,8,7,2,0,1,3,7,0,0,0,2,0,7,4,0,1,11,0,0,10,0,8,4,10,9,1,3,1,0,0,0,0,1,0,0]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [5,3,0,0,0,1,1,0,3,2,2,2,0,2,3,0,0,43,0,0,3,0,3,0,0,3,5,0,10,6,3,2,7,14,0,2,0,0,0,0,2,0,2,1,0,0,0,4,1,4,3,4,1,0,0,0,0,2,1,0,1,0,6,2,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16,3,0,2,0,2,0,4,0,4,1,1,0,2,0,0,2,0,0,0,0,0,1,2,0,1,2,0,0,9,0,0,0,2,1,0,1,0,6,0,0,0,4,1,1,0,1,0,0,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,103,0,0,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [100,1,0,0,4,0,0,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,12,3,0,3,3,0,30,0,3,0,5,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16,1,4,10,1,1,3,0,15,6,0,7,3,0,5,3,7,8]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [16,1,2,1,10,1,1,3,0,15,3,3,7,3,0,4,0,1,1,4,2]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [54,20,0,3,2,24]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [6,1,9,79,7,7,11,0,3,0,0,0,2,0,1,1,4,2,8,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [5,136]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,1,0,1,0,9,3,4,0,4,4,2,0,0,4,0,0,2,2,0,1,2,0,0,20,0,26,1,1,4,0,0,0,0,1,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,0,2,2,1,0,4,1,1,0,1,1,0,0,15,0,0,3,1,7,0,0,0,3,1,2,0,1,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,59,1,0,0,19]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [89,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [61,27,4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [14,7,1,6,7,3,8,7,1]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [6,68,14,0,0,28,1]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [109,0,1,0,2,0,0,0,0,0,0,0,4,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11,2,2,1,7,1,0,3,0,0,29,0,4,17,0,14,5,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [99,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [25,53,16,2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [14,2,9,6,32,1,2,18,0,1,0,0,9,1,2,0,5]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [32,50,13,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [49,0,10,0,20,13]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [8,5,2,9,1,4,1,15,0,0,10,0,0,20,1,0]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [102]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,1,2,0,18,29,1,2,0,0,20,0,6,0,6,3,7,1,1,4,0,1,0,1,0]
noncomputable def av059 := keep p059 av042
def p060 : List ℕ := [12,0,2,0,3,4,4,4,2,0,0,4,0,0,2,2,12,0,0,3,1,0,6,0,3,2,0,1,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [78,1,0,0,19,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [95,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [31,11,53,0,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [43,50,2,0,4]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [6,9,9,1,4,1,7,7,24]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [31,11,28]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [6,92,2,3,22,2,0,0]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [104,1,0,0,6,1,0,1,0,0,1,2,0,0,0,0,0,0,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,2,2,2,0,3,9,14,0,0,2,2,27,2,1,11,4,7,0,2,0,3,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [25,2,2,0,63]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,24,2,0,63]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [3,5,1,0,7,29,2,27,4,0,10,12,0,1,0,0,3]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [11,0,12,4,3,0,4,1,16,0,0,13]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,63,2,3,15,5,2,0,0,0,0,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [95]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,2,1,0,2,0,3,4,4,14,0,0,2,2,12,0,0,3,1,1,2,1,2,1,11,3,0]
noncomputable def av076 := keep p076 av067
def p077 : List ℕ := [100,0,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [100,0,4]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [6,1,0,0,1,2,1,0,2,0,3,4,0,4,14,1,2,2,0,1,2,0,0,9,0,0,3,1,2,0,2,1,4,1,14,0,0,1,0,3,0,0,1,0,0,0]
noncomputable def av079 := keep p079 av041
def p080 : List ℕ := [25,2,2,7,7,15,11,10]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,3,1,0,1,1,0,13,2,3,56,0,0,3,5,0,10,1,0,7,1,0,0,5,0,1,3,0,7,0,3,0,0,4,2,2,1,4,18,0,0,0,4,0,1,0,6,3,2,0,0]
noncomputable def av081 := keep p081 av032
def p082 : List ℕ := [24,0,0,2,0,40,1,0,0,0,2,0,0,0,0,9,0,0,0,2,1,0,8,0,5,0,0,0,0,0,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,13,127,0,0,0,0,0,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,5,4,2,0,1,0,2,0,4,0,4,4,2,0,0,2,0,0,0,0,0,1,2,4,14,13,0,2,3,0,3,1,2,1,3,0,3,1,0,1,1,8,1,1,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [93,0,0,0,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [17,12,4,7,9,19,3,0,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [30,1,2,1,1,3,8,0,5,6,10,0,3,1,8]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [63]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [17,12,4,7,9,9,8,0,3,0]
noncomputable def av089 := keep p089 av084
def p090 : List ℕ := [13,4,2,0,1,0,31,2,2,4,8,0,1,2,13,0,2,3,0,5,8,4,1,0,5,1,0,0,2,3,0]
noncomputable def av090 := keep p090 av083
def p091 : List ℕ := [78,32,0,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7,14,0,4,5,4,2,0,0,2,0,0,1,6,6,5,16,0,4,1,3,7,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [46]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [17,41,8,7]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [7,15,4,15,4,0,7,6,28,1,3,5,1,2]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [26,4,1,2,2,0,0,1,1,2,3,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,11,45,3,8,3,0,4,1,26]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [29,4,2,0,2,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [71,4,7,3]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [7,10,3,0,5,4,4,2,0,0,2,3,2,3,6,9,9,3,0,5,0,3,7,5]
noncomputable def av100 := keep p100 av090
def p101 : List ℕ := [8,11,1,0,0,1,0,2,0,5,4,4,2,0,0,2,1,1,0,1,1,0,3,0,4,1,1,0,1,2,1,3,7,0,2,0,3,1,0,5,0,0,3,0,3,1,0,3,8,1]
noncomputable def av101 := keep p101 av082
def p102 : List ℕ := [48,47]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8,5,2,2,2,83,1,5,14,0,2,3,0,1,0,0,1,2,0,0,1,1,0,3,1,0,1,1,8,1,0,0,0,0,0,0,1,0,0]
noncomputable def av103 := keep p103 av081
def p104 : List ℕ := [5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [19,0,3,44,0,3,0,1,18,6,0,5,0,1,0,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,1,5,3,14,25,2,0,1,0,2,0,9,0,0,3,1,17,0,0,3,4,1,0,1,8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [98,0,0,0,0,19,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5,1,10,0,3,9,4,2,0,0,4,0,0,16,18,2,4,0,1,13,1,0,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [29,6,1,7,41,6]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [46,48,0]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [7,2,2,4,0,3,24,1,16,18,2,4,0,1,0,0,4,1,0,1,0,0,1,0,2]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [51,41,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [89,4]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [5,2,4,1,2,0,3,4,4,8,0,4,1,8,7,3,4,9,2,0,3,0]
noncomputable def av114 := keep p114 av106
def p115 : List ℕ := [5,1,8,0,46,0,2,0,9,0,0,0,2,1,18,0,3,6,0,1,1,1,0,0,2]
noncomputable def av115 := keep p115 av105
def p116 : List ℕ := [0,2,99,0,0,4,1,0,0,0,0,0,1,0,2,0,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [11,1,2,38,0,4,20,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [90]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [9,79,7,0,4,3,0,0,0,0]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [105]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,1,3,2,0,2,0,34,2,0,4,10,4,9,1,1,4,0,0,1]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [62,15]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [16,35,8,0,15]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [5,1,8,0,104,0,3,6,0,1,8,17]
noncomputable def av124 := keep p124 av104
def p125 : List ℕ := [5,1,2,0,3,0,3,43,0,0,3,0,1,40,0,1,1,4,0,0,1,14,1,0,0,1,0,2,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,2,104,0,0,0,0,4,1,1,0,1,0,0,0,0,0,0,0,0,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [52,1,2,0,10,0,5,8,6,2,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [12,4,30,15,11,3,9,11,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [64,6,4,13,11]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [4,73,4,17,11,0,2]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [4,46,1,2,0,21,3,1,10,4,5,1,0,0,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [99]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [98]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [53,2,0,21,1,0,0,1,15,0,4,1,0,0,1]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [6,0,46,1,2,0,9,0,0,3,1,1,2,1,2,1,10,1,3]
noncomputable def av135 := keep p135 av125
def p136 : List ℕ := [17,10,59,18,0,0,3]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,8,35,39,12,1,3,0,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [0,2,3,2,0,3,0,48,0,3,0,21,5,0,1,9,1,0,1,1,4,0,0,1,0,8,1,1,0,0,0,0,0,1,0,2,0]
noncomputable def av138 := keep p138 av124
def p139 : List ℕ := [105,0,0,0,0,0,5,0,0,0,0,0,0,0,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [13,43,3,11,0,3,1,10,0,1,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [2,83,24]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [104]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [104]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [3,1,7,42,0,2,0,10,0,0,3,1,0,2,1,0,12,3,9]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [51,20,26,0,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [88,10,0]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [6,0,0,1,0,1,0,2,0,1,0,2,0,42,0,0,0,2,0,0,0,0,9,0,0,3,1,0,0,4,3,11,0,1,0,0,1,1,3,0,0,0,0,1,0,7]
noncomputable def av147 := keep p147 av103
def p148 : List ℕ := [7,5,0,3,4,0,4,14,1,2,2,0,4,7,5,3,0,10,1,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [10,0,1,38,0,4,7,5,1,0,0,0,8,1,1,3]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [68,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [29,4,0,0,0,0,0,0,0,127,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,4,0,1,0,0,4,3,1,0,0,3,1,4,0,0,4,79,1,7,0,0,0,1,0,0,3]
noncomputable def av151 := keep p151 av000
def p152 : List ℕ := [12,3,11,4,0,1,0,0,0,0,0,0,0,1,71,17,3,0,4,0,0,3,0,0,0,0,0,0,0,0,6,7,8,0,0,1,0,0,7,5,1,11,13,13,22,1,5,0,0,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [9,1,4,16,1,1,57,7,2,0,0,2,3,3,0,0,1,1,1,0,6,4,5,10,5,4,2,4,0,10,8,3,0,1,4,0,1,0,7,3,0,1,1,0,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [27,0,0,1,0,44,0,3,0,0,0,1,0,3,5,0,0,0,1,0,0,0,0,1,11,0,0,0,0,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [6,15,74,50,1,0,0,5,0,0,0,0,0,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [5,3,1,0,3,4,2,1,38,0,1,0,2,1,6,3,7,2,0,3,0,3,0,3,0,0,4,1,15,0,5,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [19,3,25,0,0,0,1,5,0,0,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [103,0,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [21,4,5,4,2,0,0,0,1,0,0,1,20,0,18,0,3,1,6]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [31,22]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [64,0,6]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [26,14,0,2,0,0,1,20,0,18,0,3,1]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [19,0,0,9,4,2,0,18]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [29,53]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [83]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [29]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [29]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [7,80,2,5,0,1,1,1,3]
noncomputable def av168 := keep p168 av162
def p169 : List ℕ := [39,28]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [68,25]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [21,9,4,2,0,29,6,10,2]
noncomputable def av171 := keep p171 av162
def p172 : List ℕ := [16,10,4,4,2,0,1,20,6,6,0,6,3,0,15]
noncomputable def av172 := keep p172 av157
def p173 : List ℕ := [7,6,66,0,8,3,5,0,3,1,1,1,5]
noncomputable def av173 := keep p173 av156
def p174 : List ℕ := [15,1,31,2,5,4,5,3,11,0,3,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [3,86,0,0,4,1,0,0,0,1,1,0,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [46,25]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [13,4,53]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [14,4,20,4,1,24,0,3,15]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [14,2,34,5,4,5,3,11,0,3,0,1]
noncomputable def av179 := keep p179 av173
def p180 : List ℕ := [3,86,0,0,4,1,0,1,1,1,0,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [46,8]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [92]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [92]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [13,59,20,4]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [55,0,16,0,3,14]
noncomputable def av185 := keep p185 av179
def p186 : List ℕ := [5,3,1,0,3,51,0,2,1,6,14,4,0,3,0,3,1,4,1,15,0,5,1,2]
noncomputable def av186 := keep p186 av155
def p187 : List ℕ := [21,0,34,2,0,3,0,0,2,13,38]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [113]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [16,2,4,25,0,0,0,2,9,7,4,0,5,3,10,3,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [21,4,14,0,2,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [19,10,4,2,0,40,10,6,3]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [35,2,0,8,31,16,0,1,1]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [86]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [95]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [16,13,4,2,0,40,10]
noncomputable def av195 := keep p195 av190
def p196 : List ℕ := [16,69,5,4,3,2,2,0]
noncomputable def av196 := keep p196 av189
def p197 : List ℕ := [3,91,2,0,0,1,0,2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [80]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [40,14,6,11,0,5]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [16,2,31,0,3,17,4,6,3,10]
noncomputable def av200 := keep p200 av188
def p201 : List ℕ := [22,20,2,0,0,0,0,6]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [3,96,1,0,1,0,0,1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [20,19,11,11,21,13]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [38,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [38,0]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [15,36,11,21,1,8,2]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [39,58]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [39]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [16,4,19,0,7,2,11,17,3,1]
noncomputable def av209 := keep p209 av201
def p210 : List ℕ := [38,47]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [38,47]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [3,12,44,11,17,3,1,10,1,0,0,0,0,0,1]
noncomputable def av212 := keep p212 av200
def p213 : List ℕ := [20,25,0,33,12,2,1,3,2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [46,0,33,10,4,1,6]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [20,32]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [62,34]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [16,0,1,4,25,0,0,0,2,5,3,7,4,0,5,7,5,0,3,1,1,5]
noncomputable def av217 := keep p217 av187
def p218 : List ℕ := [31,7,2,30,6]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [40,12,0,6,11,0,5]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [16,0,1,55,7,5,0,5,3,9,0,3,1]
noncomputable def av220 := keep p220 av186
def p221 : List ℕ := [0,2,106,0,3,1,1,0,0,0,0,0,1,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [5,10,38,0,3,4,5,3,12,0,3,1,10,2,6]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [15,34,5,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [13,48,20,18]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [74]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [2]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [5,6,3,39,3,4,2,2,2,0,17,10,1,2,6]
noncomputable def av227 := keep p227 av221
def p228 : List ℕ := [49,6,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [75,5]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [2,72]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [2,75,0,4,17]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [7,8,1,0,34,2,0,3,0,0,2,2,2,3,12,0,3,0,0,10,4]
noncomputable def av232 := keep p232 av220
def p233 : List ℕ := [71,0,19]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [72,19]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [5,3,0,1,0,3,2,2,0,1,1,0,34,2,0,1,0,2,0,0,0,0,2,1,1,1,1,2,0,1,3,3,0,0,0,2,0,3,0,0,3,0,1,2,5,0,3,1,0,0,1,1,0,8,1]
noncomputable def av235 := keep p235 av154
def p236 : List ℕ := [16,15,7,9,22,0,3,1,3,4,1,10]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [5,0,9,30,0,0,0,2,20,3,0,3,0,1,16,0,0]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [65,22]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [5,4,1,0,3,5,0,1,84,4,2,9,0,2,0,0,0,2,0,3,0,0,3,0,1,8,0,3,1,0,0,1,2,8,2,0,0,0,0,0,0]
noncomputable def av239 := keep p239 av153
def p240 : List ℕ := [5,139,1,0,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [5,1,6,2,1,2,50,4,0,3,14,0,3,2,14,3,0,3,0,0,1,3,3,5,3,2,1,0,0,1,3]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [14,2,44,0,2,0,0,0,9,0,0,0,2,1,8,0,1,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [3,99,0,0,2,2,0,1,2,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [5,7,41,2,27,0,3,5,0,1,1,6]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [98]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [98]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [5,7,44,14,13,3,6,1,1,6,0]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [6,4,2,41,1,0,3,8,0,0,2,9,0,1,1,3,1,0,1,4]
noncomputable def av248 := keep p248 av242
def p249 : List ℕ := [3,2,4,79,13,0,3,3,0,0,0,1,4,1,2,0,1,1,0,0]
noncomputable def av249 := keep p249 av241
def p250 : List ℕ := [2,0,105,0,0,5,0,0,2,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [12,44,18,23,13]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [115]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [4,9,44,0,15,0,0,7,12,2,0,3,6]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [105]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [0,2,3,6,3,0,58,0,3,13,0,0,3,2,4,1,0,10,0,3,0,0,1,7,5,1,1,1,0,0,0,0,0,1,0,2]
noncomputable def av255 := keep p255 av240
def p256 : List ℕ := [14,2,45,3,0,1,9,0,0,0,2,1,7,23]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [1,0,105,6,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [11,62,14,3,19,0,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [11,62,14,23,0]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [5,7,49,2,9,2,10,0,3,5,1,1,3]
noncomputable def av260 := keep p260 av256
def p261 : List ℕ := [1,0,2,7,77,10,0,0,3,5,1,1,4,5,0,1]
noncomputable def av261 := keep p261 av255
def p262 : List ℕ := [117,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [117]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [6,1,0,4,3,0,0,3,45,3,2,1,0,3,5,0,0,0,2,1,0,0,0,2,0,1,12,0,0,1,1,0,0,2,0,0,1,0,0,0,0,0,1,0,8,0]
noncomputable def av264 := keep p264 av239
def p265 : List ℕ := [6,0,0,5,44,0,0,2,1,1,8,0,0,1,10,2,3,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [71,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [6,61]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [6,1,5,45,0,2,3,8,0,0,6,2,2,2,3]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [75]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [6,2,1,4,13,0,1,3,65,2,0,0,2,3,3,0,0,1,0,0,1,0,0,10,4,0,1,0,7,5,4,2,4,0,10,8,3,0,6,0,1,12,0,1,1,0,0,0,0,0]
noncomputable def av270 := keep p270 av152
def p271 : List ℕ := [26,1,0,50,4,0,0,3,4,0,0,0,0,1,0,0,0,13,0,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [102,52,0,0,0,0,1,0,4,0,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [9,1,9,5,44,0,2,0,0,0,1,4,8,7,5,4,3,1,4,1,15,0,0,5,0,1,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [24,38,0,1,0,2,0,0,15]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [126,2]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [3,1,4,3,4,0,1,0,0,34,19,1,2,0,3,3,3,31,0,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [45,0,0,0,2,5,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [0,99,3,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [18,20,2,1,8,10,18,3,18]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [44,5,32,5,16]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [18,20,2,8,10]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [18,23,8,10,21]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [19,20,2,0,0,5,0,1,10,18,3,1,12]
noncomputable def av283 := keep p283 av277
def p284 : List ℕ := [85]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [91,1]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [59,1,10,18,3,1,9,2,0,1]
noncomputable def av286 := keep p286 av276
def p287 : List ℕ := [3,103]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [56,29,10]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [46,3,5,29,19]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [48,2,5,0,6,21,10]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [3,6,3,4,0,1,0,0,34,7,0,10,1,3,3,3,3,26,3,0,0,0,0,0]
noncomputable def av291 := keep p291 av275
def p292 : List ℕ := [48,3,4]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [3]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [3,41,1,19,19,21]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [53,10]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [2,0,43,6,12,19,21]
noncomputable def av296 := keep p296 av293
def p297 : List ℕ := [63]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [4,41,0,0,6,1,10,0,18,3,1]
noncomputable def av298 := keep p298 av292
def p299 : List ℕ := [19,59]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [43]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [3,0,53,1,10,0,18,5,15]
noncomputable def av301 := keep p301 av291
def p302 : List ℕ := [2]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [104]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [96]
noncomputable def av304 := keep p304 av301
def p305 : List ℕ := [5,4,3,4,0,1,0,0,31,2,1,4,0,0,0,1,7,4,0,0,2,3,3,10,3,1]
noncomputable def av305 := keep p305 av274
def p306 : List ℕ := [7,12,23,0,0,0,0,0,7,3,16,5,5,1,2]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [46,1,8,3,16,5,7,2]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [52]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [69]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [3,1,4,3,4,0,1,54,1,4,2,5,0,0,2,3,3,10,5,11,1,0,1,0,0]
noncomputable def av310 := keep p310 av273
def p311 : List ℕ := [0,1,0,110,2,1,3]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [54,1,0,2,11,17,5,3,4,2]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [3,54,22,22,2]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [58,48]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [57,2,35,20]
noncomputable def av315 := keep p315 av311
def p316 : List ℕ := [59,0,44]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [60,44]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [6,10,39,1,0,2,0,0,6,2,12,0,3,1,3,3,4,2]
noncomputable def av318 := keep p318 av310
def p319 : List ℕ := [74]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [11,9,1,3,45,2,0,0,0,0,0,4,8,7,5,4,3,1,6,15,0,0,5,2,0]
noncomputable def av320 := keep p320 av272
def p321 : List ℕ := [23,42,0,0,2,0,2,0,11]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [0,2,0,121,1,2,0,0,0,0,1]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [6,1,11,38,0,5,6,8,3,3,4,21]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [10,4,1,0,34,15,4,20]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [1,108]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [1,47,17]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [54]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [2,43,3,6,10]
noncomputable def av328 := keep p328 av324
def p329 : List ℕ := [1,13,1,0,50,4,20]
noncomputable def av329 := keep p329 av323
def p330 : List ℕ := [111]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [47,7]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [111]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [1,47,8,10]
noncomputable def av333 := keep p333 av329
def p334 : List ℕ := [1,4,13,38,0,4,0,19,3,4,21]
noncomputable def av334 := keep p334 av322
def p335 : List ℕ := [18]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [15,36,1,3,9,5,20]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [52,5,15]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [69,5,20,15]
noncomputable def av338 := keep p338 av334
def p339 : List ℕ := [9,1,8,1,0,0,37,0,4,0,9,4,0,3,3,4,10,5,4]
noncomputable def av339 := keep p339 av321
def p340 : List ℕ := [5,44,2,1,3,1,5,5,18,3]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [49,44]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [49,44]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [3,1,47,1,3,1,11,22,10,1,2,1,1]
noncomputable def av343 := keep p343 av339
def p344 : List ℕ := [96]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [2,0,0,4,10,1,54,9,5,0,3,3,4,10,5,4,5,1,2,0,0,1,1]
noncomputable def av345 := keep p345 av320
def p346 : List ℕ := [119,7]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [2,59,2,0,5,12,40]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [65,0]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [2,62,0,2,2,5,6,18,11]
noncomputable def av349 := keep p349 av345
def p350 : List ℕ := [9,1,0,3,5,0,1,0,0,42,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,1,3,1,2,3,0,2,0,0,0,2,0,3,0,0,3,0,1,9,3,1,0,0,0,4,0,6,2]
noncomputable def av350 := keep p350 av271
def p351 : List ℕ := [5,2,10,0,34,2,0,7,2,12,0,3,0,0,1,1,2,4,9,1]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [70,3,18]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [16,31,0,2,7,19]
noncomputable def av353 := keep p353 av351
def p354 : List ℕ := [5,13,38,0,7,2,17,5,7,9,2]
noncomputable def av354 := keep p354 av350
def p355 : List ℕ := [51,1,1,3,6]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [53]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [53]
noncomputable def av357 := keep p357 av355
def p358 : List ℕ := [17,45,9,3,1,3,6,11]
noncomputable def av358 := keep p358 av354
def p359 : List ℕ := [9,1,0,3,5,0,1,80,5,1,2,6,3,0,0,3,0,3,0,0,3,0,1,9,5,0,0,0,4,0,6,2,3,0,0]
noncomputable def av359 := keep p359 av270
def p360 : List ℕ := [0,1,0,0,140,0,0,0,0,6,1,2,0,0,0,0,1]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [1,2,12,56,0,0,3,11,1,1,1,2,10,6,0,3,5,3,2,1,4,4,4]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [13,52,12,0,0,0,1,0,6,0,27]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [11,3,45,4,0,1,6,7]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [92]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [0,11,86,0,17,2]
noncomputable def av365 := keep p365 av362
def p366 : List ℕ := [0,11,75,13,3,3,4,1,5,10,0,0]
noncomputable def av366 := keep p366 av361
def p367 : List ℕ := [1,15,74,1,1,1,2,10,11,5,3,4,1,0,1,2,5,0,0]
noncomputable def av367 := keep p367 av360
def p368 : List ℕ := [14,57,0,4,5,0,0,0,1,0,6,0]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [0,78,19,0,4]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [0,12,79,17,0,3,0,4,15,0,0]
noncomputable def av370 := keep p370 av367
def p371 : List ℕ := [5,0,1,9,0,1,56,0,0,3,5,0,0,0,1,0,0,0,1,1,0,1,6,3,2,3,0,0,2,0,0,1,1,1,0,0,0,1,0,0,8,0]
noncomputable def av371 := keep p371 av359
def p372 : List ℕ := [6,3,0,5,44,0,2,0,1,0,1,6,1,9,1,0,1,4,0,1]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [5,51,3,18]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [61,18]
noncomputable def av374 := keep p374 av372
def p375 : List ℕ := [3,2,4,5,45,3,1,2,4,1,1,11,0,1,4,14]
noncomputable def av375 := keep p375 av371
def p376 : List ℕ := [6,5,3,11,4,0,0,0,0,0,0,0,0,0,99,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,7,2,0,1,0,2,2,0,8,5,1,6,55,11,0,0,0,0]
noncomputable def av376 := keep p376 av151
def p377 : List ℕ := [29,0,0,0,0,79,0,0,0,0,0,0,0,0,0,0,0,0,0,0,14,0,0]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [8,1,4,10,2,0,57,0,0,3,3,0,0,0,0,0,0,0,0,0,0,14,2,5,5,4,6,0,11,0,8,3,0,7,2,12,1,1,1,0,0,0,0,0,1,0]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [3,0,153,0,0,0,0,1,0,7,1,2]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [9,9,5,49,0,0,0,0,0,0,0,2,5,1,2,5,14,1,7,15,0,0,0,4,1,2,0,0,3,4,0,0,0]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [67,0,2,1,9,0]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [2,130]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [6,15,39,1,0,19,3,0,31]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [79,23,22]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [68,16]
noncomputable def av385 := keep p385 av382
def p386 : List ℕ := [7,1,3,4,1,2,38,0,1,0,2,8,5,0,0,3,0,3,5,10,5,4]
noncomputable def av386 := keep p386 av381
def p387 : List ℕ := [2,4,10,1,69,0,0,3,0,20,5,4,5,3]
noncomputable def av387 := keep p387 av380
def p388 : List ℕ := [67,18]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [2,72,1,0,0,0,0,0,2,5,4,5,16,23,0,0,0,4,1,2,0,0,3,4,0,1,1]
noncomputable def av389 := keep p389 av379
def p390 : List ℕ := [8,9,5,48,22,4,33]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [71]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [8,9,54,22]
noncomputable def av392 := keep p392 av389
def p393 : List ℕ := [9,1,0,3,5,1,2,45,2,0,0,0,0,0,0,0,0,0,0,0,5,1,2,5,3,0,0,3,0,3,0,0,4,0,1,9,5,0,0,0,0,3,1,0,6,2,0]
noncomputable def av393 := keep p393 av378
def p394 : List ℕ := [21,39,1,0,0,3,1,2,1,7,12,8,0,4]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [5,2,12,43,15,1,4,3,1,13,1]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [5,2,56,15,1,8,1,13,1]
noncomputable def av396 := keep p396 av394
def p397 : List ℕ := [21,42,0,1,1,4,1,0,6,22,16]
noncomputable def av397 := keep p397 av393
def p398 : List ℕ := [5,54,5,0,26,7,9]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [60,1,0,2,0,20,5,7]
noncomputable def av399 := keep p399 av397
def p400 : List ℕ := [8,1,4,10,2,0,61,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,6,2,5,5,4,6,0,11,0,11,0,0,7,2,16,1,0,0,1,0,1,0]
noncomputable def av400 := keep p400 av377
def p401 : List ℕ := [2,0,0,150,0,0,0,0,1,0,10,0,0,2,0,0,0,0,1]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [167]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [18,59,0,0,1,9,5,16,21,2,0,5,1,3,0,0,3,7,0]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [18,59,1,1,11,45,0,5,1,4,0,12,0]
noncomputable def av404 := keep p404 av402
def p405 : List ℕ := [78,0,0,1,9,1,3,16,24,0,5,1,3,0,0]
noncomputable def av405 := keep p405 av401
def p406 : List ℕ := [9,1,15,46,0,0,0,0,0,0,0,0,0,0,0,5,3,1,3,5,3,0,3,0,0,4,0,1,9,3,2,0,0,4,1,0,6,2,0,0,0,2]
noncomputable def av406 := keep p406 av400
def p407 : List ℕ := [10,9,1,46,0,4,1,1,6,0,0,24,15]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [3,0,3,1,4,10,101,7,9,2,5,5,4,1,4,0,0,10,0,8,2,0,0,0,6,2,0,13,1,1,0,0,1,0,1,0]
noncomputable def av408 := keep p408 av376
def p409 : List ℕ := [7,1,10,1,0,0,0,1,69,8,3,3,0,0,0,0,0,0,0,5,3,8,3,0,0,3,0,3,0,3,0,1,9,5,0,0,3,1,6,2,0,0,2,1,1,1,2,0,0,0,0]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [2,148,0,0,0,0,0,0,4,3,1,1]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [7,12,67,2,0,0,2,3,2,4,1,10,21,14,0]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [17,58,0,9,0,0,0,1,0,7,0]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [105,21]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [2,124]
noncomputable def av414 := keep p414 av412
def p415 : List ℕ := [2,94,18,6,3,1,8,7,0,0]
noncomputable def av415 := keep p415 av411
def p416 : List ℕ := [7,3,6,69,2,0,0,0,0,0,0,1,0,0,6,1,10,21,14,0,0]
noncomputable def av416 := keep p416 av410
def p417 : List ℕ := [17,57,0,4,4,0,8,0]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [75,49]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [75]
noncomputable def av419 := keep p419 av417
def p420 : List ℕ := [2,108,21,7]
noncomputable def av420 := keep p420 av416
def p421 : List ℕ := [3,2,12,59,0,4,5,1,0,0,0,0,0,1,0,0,0,0,1,0,1,1,10,6,0,3,1,3,1,1,4,9]
noncomputable def av421 := keep p421 av409
def p422 : List ℕ := [101,0,24]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [0,1,4,1,13,0,0,0,84,0,0,0,0,0,0,0,0,0,0,5,3,8,5,3,0,3,0,3,0,1,9,5,0,4,1,6,2,0,0,2,3,0,0,2,0,0,0,0,0,0]
noncomputable def av423 := keep p423 av408
def p424 : List ℕ := [154,0,0,0,0,0,0,8,0,0,0]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [162,0]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [16,1,70,0,3,0,0,0,0,0,0,1,6,1,10,0,0,23,8,4,0]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [92,2]
noncomputable def av427 := keep p427 av426
def p428 : List ℕ := [95]
noncomputable def av428 := keep p428 av426
def p429 : List ℕ := [91,0,2,0,2,0,0,0,4,1,1,11,0,32,4,0,2]
noncomputable def av429 := keep p429 av425
def p430 : List ℕ := [16,1,70,1,0,1,0,0,0,0,0,0,0,0,4,1,1,10,0,0,23,8]
noncomputable def av430 := keep p430 av424
def p431 : List ℕ := [83,0,1,20,15,18,19]
noncomputable def av431 := keep p431 av423
end State
namespace L000
def region : Geom := ⟨40,16,68,70,106,107,8,9⟩
noncomputable def hor := Physical.table [(40,2675834899),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,33553416),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,15744),(0,258432),(0,291328),(0,35840)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,1047552),(0,1073643520),(0,28311552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172909758 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,68,70,107,108,16,17⟩
noncomputable def hor := Physical.table [(40,507641859),(2,12),(0,504),(0,960),(0,65408),(0,524224),(0,33553416),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,15744),(0,258432),(0,287232),(0,1608704)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,261120),(0,1047552),(0,1073643520),(0,28311552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172884547 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,68,70,107,108,17,18⟩
noncomputable def hor := Physical.table [(40,474218499),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,33553416),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,15744),(0,258432),(0,291328),(0,35840)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,100663040),(0,16776704),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,1047552),(0,1073643520),(0,28311552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175560058 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,68,70,106,107,18,19⟩
noncomputable def hor := Physical.table [(40,2675834899),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,33553416),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,15744),(0,127360),(0,291328),(0,35840)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,1047552),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175395475 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,68,70,106,107,38,39⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,33553416),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,15744),(0,127360),(0,291328),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,1047552),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176426932 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,68,70,106,107,39,40⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,33553416),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,29184),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,1047552),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177315657 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,272,276,428,430,36,37⟩
noncomputable def hor := Physical.table [(40,443547651),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,33553416),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,15744),(0,127360),(0,291328),(0,35840)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,1047552),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178659584 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,272,276,428,430,37,38⟩
noncomputable def hor := Physical.table [(40,443547651),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,15744),(0,127360),(0,291328),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,570424320),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,1047552),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179615063 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,272,276,430,432,18,19⟩
noncomputable def hor := Physical.table [(43,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,291328),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,1047552),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176451995 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,544,552,856,858,19,20⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,1047552),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179129100 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,544,552,858,860,38,39⟩
noncomputable def hor := Physical.table [(40,324796433),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,291328),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,1047552),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179285119 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,544,552,858,860,78,79⟩
noncomputable def hor := Physical.table [(40,2675834899),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,1047552),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179871807 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,544,552,858,860,79,80⟩
noncomputable def hor := Physical.table [(40,2675834899),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180147330 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,272,276,430,432,38,39⟩
noncomputable def hor := Physical.table [(43,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,1047552),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178887452 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,272,276,430,432,78,79⟩
noncomputable def hor := Physical.table [(40,341311489),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,1047552),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179893728 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,272,276,430,432,79,80⟩
noncomputable def hor := Physical.table [(40,509083651),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180711769 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,138,140,214,216,9,10⟩
noncomputable def hor := Physical.table [(40,4804050947),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,33553408),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4080),(0,15744),(0,258432),(0,291328),(0,35840)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,67107840),(0,524032),(0,268434464),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576),(0,293339136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172223449 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,272,274,424,428,20,21⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4088),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,1047552),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178097116 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,272,274,424,428,21,22⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,96768),(0,322560)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178515755 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,274,276,424,428,10,11⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,524224),(0,33553416),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4064),(0,8128),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,134216704),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,33553440),(0,33553920),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576),(0,1367080960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176731964 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,138,140,212,214,10,11⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,33553408),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4080),(0,15744),(0,127360),(0,291328),(0,52224)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,524032),(0,268434464),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173399853 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1088,1092,1712,1720,40,41⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180912365 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1088,1092,1712,1720,41,42⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,117760)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181289845 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1092,1104,1712,1720,20,21⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179509535 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,544,548,860,864,80,81⟩
noncomputable def hor := Physical.table [(40,374865923),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181423199 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,544,548,860,864,81,82⟩
noncomputable def hor := Physical.table [(40,341442562),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127424),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,128974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182200776 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,544,548,860,864,82,83⟩
noncomputable def hor := Physical.table [(40,6951534595),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182158232 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,544,548,860,864,83,84⟩
noncomputable def hor := Physical.table [(40,4821090307),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182191040 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,548,552,860,864,40,41⟩
noncomputable def hor := Physical.table [(40,2673606656),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576),(0,293339136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176933046 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,548,552,860,864,41,42⟩
noncomputable def hor := Physical.table [(40,511442963),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177956460 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1088,1092,1712,1720,42,43⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181071721 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1088,1092,1712,1720,43,44⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181050703 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1092,1096,1712,1720,21,22⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179890233 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,548,552,856,860,21,22⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16320),(0,127872),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177679486 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,544,548,860,864,84,85⟩
noncomputable def hor := Physical.table [(40,4653449216),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,358912),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182302559 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,544,548,860,864,85,86⟩
noncomputable def hor := Physical.table [(40,4739301377),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182260219 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1088,1096,1720,1724,43,44⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182198010 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1088,1096,1724,1728,86,87⟩
noncomputable def hor := Physical.table [(40,2656829443),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182302649 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1088,1096,1724,1728,87,88⟩
noncomputable def hor := Physical.table [(40,276561920),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182880090 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,548,552,860,864,42,43⟩
noncomputable def hor := Physical.table [(40,2491154435),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,358912),(0,52224)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,268433408),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178289016 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,548,552,860,864,43,44⟩
noncomputable def hor := Physical.table [(40,6970671107),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178289016 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,138,140,214,216,20,21⟩
noncomputable def hor := Physical.table [(40,4820828179),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,33553408),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4080),(0,15808),(0,127360),(0,291328),(0,52224)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,134217472),(0,16776704),(0,67107840),(0,524032),(0,268434464),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174263410 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,138,140,214,216,21,22⟩
noncomputable def hor := Physical.table [(40,509345811),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,33553408),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4080),(0,15744),(0,127360),(0,291328),(0,52224)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,268434464),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176614553 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,272,274,424,428,44,45⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,128448),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,100662272),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178792636 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,128,272,274,424,428,90,91⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,127872),(0,96768),(0,314368)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,100662272),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178937320 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,128,272,274,424,428,91,92⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,129408),(0,96768),(0,322560)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,939523072),(0,100662272),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179430773 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,274,276,424,428,22,23⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,524224),(0,33553416),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4064),(0,8128),(0,127360),(0,31232)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,2095104),(0,402652160),(0,16776192),(0,134217472),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177781129 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,544,548,848,852,46,47⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178609943 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,544,548,852,856,46,47⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,129920),(0,96768),(0,379904)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576),(0,6735790080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178977136 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,544,548,848,852,47,48⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576),(0,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178987304 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1088,1096,1704,1708,47,48⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,129408),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,576460614864732179),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,3221127168),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179072868 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1088,1096,1708,1712,47,48⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179103852 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,274,276,424,428,23,24⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,3070),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,96768),(0,379904)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,2095104),(0,939523072),(0,16776192),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178498170 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,138,140,212,214,22,23⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,1016),(0,960),(0,65408),(0,524224),(0,33553416),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4064),(0,7616),(0,127360),(0,96768)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,67107840),(0,16776192),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,33553920),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176068620 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,138,140,212,214,23,24⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,524224),(0,33553416),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4032),(0,8064),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,2095104),(0,67107840),(0,16776192),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177422485 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,544,548,856,860,88,89⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180938264 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,544,548,856,860,89,90⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181038644 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,544,548,856,860,90,91⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180678704 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,544,548,856,860,91,92⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,805306112),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180405939 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,548,552,856,860,22,23⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16320),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178086940 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1088,1096,1712,1716,46,47⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,671088384),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179808215 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1088,1096,1712,1716,47,48⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,805306112),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179502977 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1088,1096,1716,1720,46,47⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,402652928),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180018651 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1088,1096,1716,1720,47,48⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179460388 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,548,552,856,860,46,47⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,8128),(0,129408),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,142605824),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178358605 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,548,552,856,860,47,48⟩
noncomputable def hor := Physical.table [(40,4806541331),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,50330624),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179048952 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1088,1096,1720,1724,44,45⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,939523840),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181924304 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1088,1096,1720,1724,45,46⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181114459 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1088,1096,1724,1728,88,89⟩
noncomputable def hor := Physical.table [(40,6954024963),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182071850 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1088,1096,1724,1728,89,90⟩
noncomputable def hor := Physical.table [(40,6819676178),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181897114 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1088,1096,1724,1728,45,46⟩
noncomputable def hor := Physical.table [(40,2440953859),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181327837 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,548,552,860,864,44,45⟩
noncomputable def hor := Physical.table [(40,4823318531),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178337959 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,548,552,860,864,45,46⟩
noncomputable def hor := Physical.table [(40,4772986898),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,327672),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178564319 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,1088,1096,1720,1724,23,24⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180345334 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1088,1096,1724,1728,46,47⟩
noncomputable def hor := Physical.table [(40,6719143936),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180682932 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1088,1096,1724,1728,47,48⟩
noncomputable def hor := Physical.table [(40,6920470544),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,524032),(0,33552384),(0,251657728),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180682932 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,548,552,860,864,46,47⟩
noncomputable def hor := Physical.table [(40,410910737),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,4193280),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,458744),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,268435200),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178649139 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,548,552,860,864,47,48⟩
noncomputable def hor := Physical.table [(40,276693009),(2,12),(0,504),(0,960),(0,65408),(0,261888),(0,4193280),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,227840),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,805306112),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178471586 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,32,138,140,214,216,22,23⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4080),(0,16320),(0,127360),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,33553440),(0,268434944),(0,3458764376381849619),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175959577 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,276,280,428,430,23,24⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4080),(0,16320),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176775284 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,276,280,430,432,23,24⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,261888),(0,8387584),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,268434944),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174983745 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1088,1096,1696,1700,48,49⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,578712552117108739),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178840621 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1088,1096,1700,1704,48,49⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,129472),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,2),(5,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179320437 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,2176,2184,3392,3400,98,99⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,140737488355328),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179053578 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,2176,2184,3392,3400,198,199⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,128384),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,2322168557862912),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,83885056),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,1073643520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179053578 := PieceCheck.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,2176,2184,3392,3400,199,200⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,129472),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,70368744177667),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,100662272),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179053578 := PieceCheck.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,2176,2184,3400,3408,98,99⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,129920),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,1125899906842624),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179167431 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,2176,2184,3400,3408,99,100⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,1125899906842624),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179242175 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1092,1096,1696,1704,49,50⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,129408),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178985229 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,548,552,848,852,24,25⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178396566 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1088,1092,1704,1712,96,97⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,576460752303423490),(5,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,864690991016443923),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179141834 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1088,1092,1704,1712,97,98⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,129984),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,1),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179355760 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1092,1104,1704,1712,48,49⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178738266 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1088,1096,1704,1708,98,99⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,129920),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,1125899906842624),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,134217472),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179233539 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1088,1096,1704,1708,99,100⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,2251799813685250),(5,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179233539 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1088,1096,1708,1712,49,50⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,129536),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,805306112),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,576460614864732179),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179200767 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,548,552,852,856,49,50⟩
noncomputable def hor := Physical.table [(40,4806541331),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,50330624),(0,134217472),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178729855 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,2176,2184,3392,3400,100,101⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,130432),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,2322168557862912),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179081825 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,2176,2184,3392,3400,202,203⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,130944),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,2322168557862912),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179145458 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,2176,2184,3392,3400,203,204⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,129920),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,70368744177665),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,100662272),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178923179 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,2184,2192,3392,3400,50,51⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,130496),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,83885056),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178831082 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,2176,2184,3400,3408,100,101⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,129984),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,4503599627370496),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179322153 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,2176,2184,3400,3408,101,102⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,1125899906842625),(5,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178985096 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,2184,2192,3400,3408,50,51⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178854381 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,2176,2184,3392,3400,204,205⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,129920),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,70368744177666),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178993097 := PieceCheck.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,2176,2184,3392,3400,205,206⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,129984),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,4194304),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178993097 := PieceCheck.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,2176,2184,3392,3400,206,207⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,129920),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,4194304),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178871698 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,2176,2184,3392,3400,207,208⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,140737488355328),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178700187 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2184,2192,3392,3400,102,103⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,130496),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,100662272),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178690052 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,2184,2192,3392,3400,103,104⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,129920),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178690052 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1088,1096,1700,1704,102,103⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,129408),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179199369 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,2176,2192,3400,3404,103,104⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,130496),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179074552 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,2176,2192,3404,3408,103,104⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179062887 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,548,552,848,852,50,51⟩
noncomputable def hor := Physical.table [(40,4823318547),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,33553416),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,402652160),(0,16776192),(0,134217472),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178701376 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,548,552,848,852,51,52⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,16399466496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178745950 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1088,1096,1704,1708,50,51⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179401915 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1088,1096,1708,1712,100,101⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,268435200),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,864690991016443923),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179220772 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1088,1096,1708,1712,101,102⟩
noncomputable def hor := Physical.table [(40,4806541331),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,129536),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,402652928),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,576460614864732179),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179479237 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1088,1096,1704,1708,102,103⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,227840),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67107840),(0,524032),(0,33553440),(0,8388096),(0,864690991016443923),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179214293 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1088,1096,1704,1708,103,104⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,140737488355328),(5,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,671088384),(0,33553920),(0,67107840),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179629154 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1088,1096,1708,1712,51,52⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,939523840),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178905656 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,548,552,852,856,50,51⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,127872),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178952364 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,548,552,852,856,51,52⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178550646 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,32,138,140,212,214,24,25⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,524224),(0,33553416),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4032),(0,8064),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,67107840),(0,16776192),(0,134217472),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,16399466496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177843581 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,64,138,140,212,214,50,51⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,524224),(0,33553416),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4032),(0,8064),(0,127360),(0,96768),(0,52224)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,134216704),(0,16776192),(0,134217472),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,16399466496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177854488 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,64,138,140,212,214,51,52⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,524224),(0,33553416),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,131064),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4032),(0,8128),(0,127360),(0,96768),(0,379904)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,402652160),(0,16776192),(0,134217472),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176998997 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,544,548,856,860,96,97⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4286480384),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179481754 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,544,548,856,860,97,98⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,402652928),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179481754 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,544,548,856,860,49,50⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178918406 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,548,552,856,860,48,49⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178455051 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,548,552,856,860,49,50⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178455051 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,544,548,860,864,48,49⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178523678 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,544,548,860,864,49,50⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,6755399441055744),(5,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178016767 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,548,552,860,864,48,49⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177498380 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,548,552,860,864,49,50⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176474966 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,544,548,856,860,50,51⟩
noncomputable def hor := Physical.table [(40,2659057683),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,536870656),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178182272 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,544,548,856,860,51,52⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,3),(5,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,16399466496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177504755 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,548,552,856,860,25,26⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,671088384),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178116423 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,64,272,276,430,432,50,51⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168),(0,131072)]
noncomputable def ver := Physical.table [(20,2),(5,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307390 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,64,272,276,430,432,51,52⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,65408),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168),(0,222720)]
noncomputable def ver := Physical.table [(20,1125899906842624),(6,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177021758 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,276,280,428,430,24,25⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4080),(0,16320),(0,127872),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,251657728),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176746523 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,276,280,430,432,24,25⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,261888),(0,8387584),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175289909 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,32,276,280,428,430,25,26⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176637743 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,276,280,430,432,25,26⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,261888),(0,8387584),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16320),(0,129920),(0,227840),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,402652928),(0,33553920),(0,134216704),(0,524032),(0,33553440),(0,268434944),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175749018 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,2176,2184,3392,3400,104,105⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,3377699720527872),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178594150 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,2176,2184,3392,3400,210,211⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178635253 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,2176,2184,3392,3400,211,212⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,2251799813685251),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178576573 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,2184,2192,3392,3400,104,105⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,129920),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,24989401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178530680 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,2184,2192,3392,3400,105,106⟩
noncomputable def hor := Physical.table [(40,6954024979),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178735994 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,2176,2184,3400,3408,104,105⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,140737488355328),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,671088384),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178909636 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,2176,2184,3400,3408,105,106⟩
noncomputable def hor := Physical.table [(40,528351251),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,4503599627370496),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,805306112),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178917082 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,2184,2192,3400,3408,52,53⟩
noncomputable def hor := Physical.table [(40,4823318547),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576),(0,24989401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178864989 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,4352,4360,6784,6800,106,107⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,227840),(0,388096)]
noncomputable def ver := Physical.table [(20,8125390933458955),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,671088384),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4286480384),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177888851 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,4360,4368,6784,6800,106,107⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(20,2),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,671088384),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4286480384),(0,263192576),(0,16399466496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178488434 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,4352,4360,6784,6800,107,108⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,8125390933458955),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,268435200),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178059021 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,4360,4368,6784,6800,107,108⟩
noncomputable def hor := Physical.table [(40,2659057683),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178359496 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,2184,2192,3392,3400,106,107⟩
noncomputable def hor := Physical.table [(40,4823318547),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178570479 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,2184,2192,3392,3400,107,108⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178192125 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,2176,2184,3400,3408,106,107⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4286480384),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178294763 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,2176,2184,3400,3408,107,108⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178079158 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,64,2184,2192,3400,3408,53,54⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,129536),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,671088384),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178520902 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,128,548,552,848,852,104,105⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,262016),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,128384),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,100662272),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178457562 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,128,548,552,848,852,105,106⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178457562 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,1096,1104,1696,1700,53,54⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178163577 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,1096,1104,1700,1704,53,54⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178139755 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,128,544,548,852,856,104,105⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,939523840),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576),(0,16399466496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178806834 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,128,544,548,852,856,105,106⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,402652928),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178218496 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,128,544,548,852,856,106,107⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4286480384),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177630916 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,128,544,548,852,856,107,108⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177251870 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,548,552,852,856,52,53⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178315983 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,548,552,852,856,53,54⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,129920),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,402652928),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177822530 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,2176,2180,3392,3408,108,109⟩
noncomputable def hor := Physical.table [(40,6970802195),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(20,8125390933458955),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,7809531904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176943387 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,256,2180,2184,3392,3408,216,217⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,227840),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,268435200),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178153946 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,256,2180,2184,3392,3408,217,218⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177854838 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,1092,1096,1696,1704,108,109⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178042245 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,4352,4368,6784,6792,109,110⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177498106 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,128,4352,4368,6792,6816,109,110⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176921785 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,1092,1096,1696,1704,109,110⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,805306112),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177784544 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,128,1088,1096,1696,1700,110,111⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,536870656),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177254861 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,128,1088,1096,1696,1700,111,112⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176599353 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,1088,1096,1700,1704,55,56⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176296141 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,128,548,552,848,852,108,109⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,196600),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177647134 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,128,548,552,848,852,109,110⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177647134 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,128,548,552,848,852,110,111⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,1022),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,268435200),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177644376 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,128,548,552,848,852,111,112⟩
noncomputable def hor := Physical.table [(40,511574035),(1,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,262136),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,2032),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,16776192),(0,402652928),(0,33553920),(0,67108352),(0,524160),(0,33553952),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4286480384),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177090266 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,64,544,548,852,856,54,55⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176538663 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,544,548,852,856,55,56⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175111574 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,32,548,552,852,856,27,28⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,939523840),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,576460614864732179),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177157099 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨80,64,138,140,212,214,52,53⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,33553416),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,134216704),(0,33553408),(0,134217472),(0,33553920),(0,134217216),(0,524032),(0,33553952),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177165188 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨80,64,138,140,212,214,53,54⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,33553416),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,129408),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,134216704),(0,33553408),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553952),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177392812 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,64,276,280,424,426,54,55⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,33553416),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,4080),(0,8128),(0,129408),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,536869888),(0,33553408),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553952),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176541297 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,64,276,280,424,426,55,56⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,16776200),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,4080),(0,8128),(0,129408),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,33553408),(0,134217472),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176541297 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,32,276,280,426,428,27,28⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,4080),(0,8128),(0,128448),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,83885056),(0,402652928),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177314429 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,64,544,552,856,858,52,53⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,262136),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,227840),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176887088 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,64,544,552,856,858,53,54⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,131064),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67107840),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176550031 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,32,544,552,858,860,26,27⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175721535 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,32,272,276,430,432,26,27⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,65408),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168),(0,540160)]
noncomputable def ver := Physical.table [(20,2322168557862914),(5,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176211961 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,64,272,276,428,430,54,55⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,524032),(0,33553440),(0,8388096),(0,576460614864732179),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175066097 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨160,64,272,276,428,430,55,56⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173591387 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,32,272,276,430,432,27,28⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,65408),(0,4194240),(0,2097088),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168),(0,167424)]
noncomputable def ver := Physical.table [(20,2251799813685248),(5,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134216704),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174684838 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨80,64,138,140,214,216,52,53⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4080),(0,8128),(0,129408),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,402652928),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176212954 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨80,64,138,140,214,216,53,54⟩
noncomputable def hor := Physical.table [(40,478019603),(2,60),(0,1016),(0,960),(0,65408),(0,261888),(0,25164800),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4080),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,536869888),(0,100662272),(0,402652928),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,243269120),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680),(0,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175943069 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨80,32,138,140,214,216,27,28⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387584),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1008),(0,4080),(0,16320),(0,129984),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,939523840),(0,33553920),(0,134217216),(0,524032),(0,33553440),(0,75496960),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174950435 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,128,544,548,848,852,112,113⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524032),(0,33553952),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175892069 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,128,544,548,848,852,113,114⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67108352),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175194976 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,64,544,548,848,852,57,58⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,58719744),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174447422 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,32,548,552,848,852,28,29⟩
noncomputable def hor := Physical.table [(40,511574035),(1,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,393088),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,4080),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,50330624),(0,402652928),(0,33553920),(0,67108352),(0,524160),(0,33553952),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4286480384),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176648377 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨160,64,272,276,426,428,56,57⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65528),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1016),(0,2032),(0,4032),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,576460614864732179),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175179856 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨160,64,272,276,426,428,57,58⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,4194240),(0,67108832),(0,65528),(0,131064),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67108352),(0,32512),(0,33553440),(0,8388096),(0,576460614864732179),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174620873 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨160,64,272,274,424,428,58,59⟩
noncomputable def hor := Physical.table [(40,511574035),(1,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8388096),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173479114 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨160,64,274,276,424,428,58,59⟩
noncomputable def hor := Physical.table [(40,511574035),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,2032),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,67108352),(0,524160),(0,33553952),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173995294 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨80,64,136,138,212,214,59,60⟩
noncomputable def hor := Physical.table [(40,511574035),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,58719744),(0,524160),(0,33553952),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172959263 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨80,64,138,140,212,214,56,57⟩
noncomputable def hor := Physical.table [(40,511574035),(1,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,524160),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,4080),(0,8128),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,671087616),(0,16776192),(0,402652928),(0,33553920),(0,67108352),(0,524160),(0,33553952),(0,8388096),(0,576460614864732179),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4227760128),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176782013 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨80,64,138,140,212,214,57,58⟩
noncomputable def hor := Physical.table [(40,478019603),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,2000),(0,8064),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,251656192),(0,1046528),(0,671087616),(0,83885056),(0,402652928),(0,33553920),(0,67108352),(0,524160),(0,33553952),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176321188 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨80,64,138,140,212,214,58,59⟩
noncomputable def hor := Physical.table [(40,478019603),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,524160),(0,524224),(0,33553408),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,1984),(0,8064),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,33552384),(0,1046528),(0,67107840),(0,33553408),(0,402652928),(0,33553920),(0,67108352),(0,524160),(0,33553952),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680),(0,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175373978 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨80,64,138,140,212,214,59,60⟩
noncomputable def hor := Physical.table [(40,478019603),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,524160),(0,524224),(0,33553408),(0,130944),(0,8388544),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,4032),(0,8064),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,25163776),(0,1046528),(0,67107840),(0,16776192),(0,402652928),(0,67108352),(0,67108352),(0,524160),(0,33553952),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680),(0,22020096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174683430 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨160,32,272,274,424,428,30,31⟩
noncomputable def hor := Physical.table [(40,511574035),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,65408),(0,8388544),(0,2097088),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,20477304555700225),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8388096),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171783737 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨160,32,272,274,424,428,31,32⟩
noncomputable def hor := Physical.table [(40,478019603),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,1),(5,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8388096),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171440256 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨160,16,274,276,424,428,15,16⟩
noncomputable def hor := Physical.table [(40,17691443219),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549747294227),(0,4),(0,1008),(0,2032),(0,4032),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8388096),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171276676 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨80,32,138,140,212,214,30,31⟩
noncomputable def hor := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,1099503108115),(0,4),(0,1008),(0,2000),(0,4032),(0,127360),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,939523072),(0,117439488),(0,402652928),(0,67108352),(0,67108352),(0,32640),(0,33553952),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172907601 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨80,32,138,140,212,214,31,32⟩
noncomputable def hor := Physical.table [(40,26247823379),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,524160),(0,524224),(0,33553416),(0,393088),(0,8388544),(0,2097088),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,549747294227),(0,4),(0,1008),(0,4080),(0,8128),(0,127872),(0,227840),(0,519168)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,67107840),(0,402652928),(0,33553920),(0,67108352),(0,524160),(0,33554208),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680),(0,22020096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170644514 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨160,64,272,276,428,430,56,57⟩
noncomputable def hor := Physical.table [(40,511574035),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,65408),(0,8388544),(0,1048512),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,2251799813685251),(5,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173023972 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨160,64,272,276,428,430,57,58⟩
noncomputable def hor := Physical.table [(40,511574035),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,65408),(0,8388544),(0,1048512),(0,4194176),(0,4194240),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,3377699720527875),(5,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172968815 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨160,32,272,276,430,432,28,29⟩
noncomputable def hor := Physical.table [(40,478019603),(2,12),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,4194240),(0,67108832),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168),(0,232960)]
noncomputable def ver := Physical.table [(20,2392537302040579),(5,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67107840),(0,524032),(0,33552384),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173496905 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨160,64,272,276,428,430,58,59⟩
noncomputable def hor := Physical.table [(40,478019603),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,65408),(0,4194240),(0,1048512),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,2251799813685248),(5,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,576460614864732179),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172927986 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨160,64,272,276,428,430,59,60⟩
noncomputable def hor := Physical.table [(40,478019603),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,1125899906842624),(5,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,864690991016443923),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172373876 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨160,32,272,276,430,432,29,30⟩
noncomputable def hor := Physical.table [(40,478019603),(2,60),(0,504),(0,960),(0,65408),(0,261888),(0,8387584),(0,65408),(0,4194240),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168),(0,131072)]
noncomputable def ver := Physical.table [(20,1130297953353728),(6,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172714910 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨80,32,138,140,214,216,28,29⟩
noncomputable def hor := Physical.table [(40,478019603),(1,6),(0,60),(0,1016),(0,960),(0,65408),(0,261888),(0,8387584),(0,393088),(0,8388544),(0,2097088),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,1099503108115),(0,4),(0,1008),(0,4080),(0,16320),(0,131008),(0,96768),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,536870656),(0,67108352),(0,134217216),(0,524160),(0,33553952),(0,243269120),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680),(0,22020096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173159199 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨80,32,138,140,214,216,29,30⟩
noncomputable def hor := Physical.table [(40,478019603),(0,3),(0,6),(0,60),(0,1016),(0,960),(0,65408),(0,261888),(0,8387584),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,1099503108115),(0,4),(0,1008),(0,4080),(0,8128),(0,131008),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(27,224),(0,130816),(0,32256),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,134217216),(0,524160),(0,33553952),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,1068498944),(0,33579335680),(0,22020096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171810255 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨160,64,272,274,428,432,60,61⟩
noncomputable def hor := Physical.table [(40,478019603),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,4194240),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,149533581377536),(5,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,576460614864732179),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172227278 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨160,64,272,274,428,432,61,62⟩
noncomputable def hor := Physical.table [(40,478019603),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,130944),(0,4194240),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,8796097216512),(5,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,288230238713020435),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171928170 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨160,32,272,274,428,432,31,32⟩
noncomputable def hor := Physical.table [(40,478019603),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,4193288),(0,65408),(0,4194240),(0,1048512),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(20,4507997678075904),(5,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171867783 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨160,16,274,276,428,432,15,16⟩
noncomputable def hor := Physical.table [(40,478019603),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,4194240),(0,2097088),(0,4194176),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,24989401088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170766394 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨80,16,138,140,214,216,15,16⟩
noncomputable def hor := Physical.table [(40,478019603),(2,60),(0,504),(0,960),(0,65408),(0,262080),(0,8387592),(0,130944),(0,8388544),(0,2097088),(0,8388480),(0,4194240),(0,134217696),(0,131064),(0,524280),(0,4094),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,8128),(0,131008),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,1073740800),(0,134216704),(0,1073741568),(0,67108352),(0,67108352),(0,524032),(0,33553440),(0,8388096),(0,1152921367168155667),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4219371520),(0,263192576),(0,33579335680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168105967 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L233
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,34,35,53,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 132625384 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,34,35,53,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 132625384 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 132625384 137671873 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 137671873 156024369 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 132625384 137671873 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 137671873 156024369 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,34,35,53,54,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 156024369 168801501 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,106,107,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 168801501 172909758 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,107,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 168801501 172884547 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,107,108,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 172884547 175560058 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,53,54,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 156024369 168801501 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,106,107,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 168801501 172909758 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,107,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 168801501 172884547 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,107,108,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 172884547 175560058 = true := And.right (And.right (And.right (G002.all)))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,34,35,53,54,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av002 156024369 164935878 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,106,107,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 164935878 171981777 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,106,107,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 171981777 175395475 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,106,107,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av008 171981777 176426932 = true) ∧ (PieceCheck.feeOK ⟨40,64,68,70,106,107,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p011 State.av010 176426932 177315657 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,53,54,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av002 156024369 164935878 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,106,107,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 164935878 171981777 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,106,107,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 171981777 175395475 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,106,107,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av008 171981777 176426932 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,64,68,70,106,107,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p011 State.av010 176426932 177315657 = true := And.right (And.right (And.right (And.right (G003.all))))
end F011
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,107,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av007 164935878 170672920 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 170672920 171224286 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,214,216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 171224286 175132863 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,428,430,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 175132863 178659584 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,428,430,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p016 State.av015 178659584 179615063 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,430,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av014 175132863 176451995 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,214,216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p018 State.av013 171224286 174758151 = true) := by decide +kernel
end G004
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,107,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av007 164935878 170672920 = true := And.left (G004.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 170672920 171224286 = true := And.left (And.right (G004.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,214,216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 171224286 175132863 = true := And.left (And.right (And.right (G004.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,428,430,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 175132863 178659584 = true := And.left (And.right (And.right (And.right (G004.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,428,430,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p016 State.av015 178659584 179615063 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,430,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av014 175132863 176451995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,214,216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p018 State.av013 171224286 174758151 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,428,430,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av018 174758151 177872247 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,856,858,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 177872247 179129100 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,858,860,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av019 177872247 178381194 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,858,860,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p022 State.av021 178381194 179285119 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,858,860,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p023 State.av021 178381194 179004182 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,858,860,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p024 State.av023 179004182 179871807 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,858,860,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p025 State.av023 179004182 180147330 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,430,432,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av018 174758151 175488927 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,430,432,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p027 State.av026 175488927 178887452 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,430,432,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p028 State.av026 175488927 179316708 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,276,430,432,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p029 State.av028 179316708 179893728 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,276,430,432,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p030 State.av028 179316708 180711769 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av012 170672920 172223449 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,428,430,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av018 174758151 177872247 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,856,858,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 177872247 179129100 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,858,860,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av019 177872247 178381194 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,858,860,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p022 State.av021 178381194 179285119 = true := And.left (And.right (And.right (And.right (G005.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,858,860,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p023 State.av021 178381194 179004182 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,858,860,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p024 State.av023 179004182 179871807 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,858,860,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p025 State.av023 179004182 180147330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,430,432,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av018 174758151 175488927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,430,432,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p027 State.av026 175488927 178887452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,430,432,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p028 State.av026 175488927 179316708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,128,272,276,430,432,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p029 State.av028 179316708 179893728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,128,272,276,430,432,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p030 State.av028 179316708 180711769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av012 170672920 172223449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F031
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av001 137671873 147224584 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,53,54,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 147224584 160294873 = true) := by decide +kernel
end G006
namespace F032
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av001 137671873 147224584 = true := And.left (G006.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,53,54,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 147224584 160294873 = true := And.right (G006.all)
end F033
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,106,107,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 160294873 170687419 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 170687419 172167967 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,274,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 172167967 174233649 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,424,428,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 174233649 178097116 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,424,428,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av036 174233649 178515755 = true) ∧ (PieceCheck.feeOK ⟨160,16,274,276,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av035 172167967 176731964 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av034 170687419 173399853 = true) := by decide +kernel
end G007
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,106,107,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 160294873 170687419 = true := And.left (G007.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 170687419 172167967 = true := And.left (And.right (G007.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,16,272,274,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 172167967 174233649 = true := And.left (And.right (And.right (G007.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,424,428,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 174233649 178097116 = true := And.left (And.right (And.right (And.right (G007.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,424,428,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av036 174233649 178515755 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,16,274,276,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av035 172167967 176731964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av034 170687419 173399853 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F040
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,107,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av033 160294873 166935163 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 166935163 167097769 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,214,216,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 167097769 172720422 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,428,430,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 172720422 177867461 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1092,1712,1720,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 177867461 179330688 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1712,1720,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 179330688 180912365 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1712,1720,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p047 State.av045 179330688 181289845 = true) ∧ (PieceCheck.feeOK ⟨640,32,1092,1104,1712,1720,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p048 State.av044 177867461 179509535 = true) := by decide +kernel
end G008
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,107,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av033 160294873 166935163 = true := And.left (G008.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 166935163 167097769 = true := And.left (And.right (G008.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,214,216,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 167097769 172720422 = true := And.left (And.right (And.right (G008.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,428,430,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 172720422 177867461 = true := And.left (And.right (And.right (And.right (G008.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1092,1712,1720,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 177867461 179330688 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1712,1720,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 179330688 180912365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1712,1720,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p047 State.av045 179330688 181289845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,1092,1104,1712,1720,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p048 State.av044 177867461 179509535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F048
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,430,432,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p049 State.av043 172720422 173733676 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 173733676 177441760 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,860,864,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 177441760 180412878 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,860,864,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 180412878 181423199 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,860,864,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p053 State.av051 180412878 182200776 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,860,864,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p054 State.av050 177441760 180764100 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,860,864,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p055 State.av054 180764100 182158232 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,860,864,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p056 State.av054 180764100 182191040 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p057 State.av049 173733676 176933046 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,860,864,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p058 State.av057 176933046 177956460 = true) := by decide +kernel
end G009
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,430,432,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p049 State.av043 172720422 173733676 = true := And.left (G009.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p050 State.av049 173733676 177441760 = true := And.left (And.right (G009.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,860,864,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 177441760 180412878 = true := And.left (And.right (And.right (G009.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,860,864,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 180412878 181423199 = true := And.left (And.right (And.right (And.right (G009.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,860,864,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p053 State.av051 180412878 182200776 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,860,864,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p054 State.av050 177441760 180764100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,860,864,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p055 State.av054 180764100 182158232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,860,864,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p056 State.av054 180764100 182191040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p057 State.av049 173733676 176933046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,860,864,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p058 State.av057 176933046 177956460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F058
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,214,216,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p059 State.av042 167097769 170556240 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,428,430,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av059 170556240 176595118 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,856,860,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p061 State.av060 176595118 177994960 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1092,1712,1720,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p062 State.av061 177994960 178436837 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1712,1720,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p063 State.av062 178436837 181071721 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1712,1720,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p064 State.av062 178436837 181050703 = true) ∧ (PieceCheck.feeOK ⟨640,32,1092,1096,1712,1720,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p065 State.av061 177994960 179890233 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,856,860,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p066 State.av060 176595118 177679486 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,430,432,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av059 170556240 171990549 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av067 171990549 176898166 = true) := by decide +kernel
end G010
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,214,216,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p059 State.av042 167097769 170556240 = true := And.left (G010.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,428,430,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av059 170556240 176595118 = true := And.left (And.right (G010.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,856,860,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p061 State.av060 176595118 177994960 = true := And.left (And.right (And.right (G010.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1092,1712,1720,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p062 State.av061 177994960 178436837 = true := And.left (And.right (And.right (And.right (G010.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1712,1720,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p063 State.av062 178436837 181071721 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1712,1720,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p064 State.av062 178436837 181050703 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,32,1092,1096,1712,1720,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p065 State.av061 177994960 179890233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,856,860,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p066 State.av060 176595118 177679486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,430,432,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av059 170556240 171990549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av067 171990549 176898166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F068
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,548,860,864,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 176898166 180886336 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,860,864,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av069 180886336 182302559 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,860,864,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p071 State.av069 180886336 182260219 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,860,864,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p072 State.av068 176898166 179940097 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1720,1724,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p073 State.av072 179940097 182198010 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1724,1728,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p074 State.av072 179940097 182302649 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1724,1728,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p075 State.av074 182302649 182880090 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av067 171990549 176361020 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,860,864,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av076 176361020 178289016 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,860,864,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p078 State.av076 176361020 178289016 = true) := by decide +kernel
end G011
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,860,864,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 176898166 180886336 = true := And.left (G011.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,860,864,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av069 180886336 182302559 = true := And.left (And.right (G011.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,860,864,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p071 State.av069 180886336 182260219 = true := And.left (And.right (And.right (G011.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,860,864,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p072 State.av068 176898166 179940097 = true := And.left (And.right (And.right (And.right (G011.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1720,1724,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p073 State.av072 179940097 182198010 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1724,1728,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p074 State.av072 179940097 182302649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1724,1728,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p075 State.av074 182302649 182880090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av067 171990549 176361020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,860,864,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av076 176361020 178289016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,860,864,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p078 State.av076 176361020 178289016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F078
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,138,140,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p079 State.av041 166935163 174263410 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,214,216,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av079 174263410 176614553 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,53,54,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p081 State.av032 147224584 158616682 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,106,107,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p082 State.av081 158616682 165100774 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p083 State.av082 165100774 166412353 = true) := by decide +kernel
end G012
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p079 State.av041 166935163 174263410 = true := And.left (G012.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,214,216,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av079 174263410 176614553 = true := And.left (And.right (G012.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,53,54,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p081 State.av032 147224584 158616682 = true := And.left (And.right (And.right (G012.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,106,107,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p082 State.av081 158616682 165100774 = true := And.left (And.right (And.right (And.right (G012.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p083 State.av082 165100774 166412353 = true := And.right (And.right (And.right (And.right (G012.all))))
end F083
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,212,214,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p084 State.av083 166412353 174258399 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,424,428,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p085 State.av084 174258399 175705924 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,274,424,428,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p086 State.av085 175705924 178792636 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,274,424,428,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p087 State.av085 175705924 178937320 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,274,424,428,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p088 State.av087 178937320 179430773 = true) ∧ (PieceCheck.feeOK ⟨160,32,274,276,424,428,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p089 State.av084 174258399 177781129 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,212,214,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p090 State.av083 166412353 172195213 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,424,428,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p091 State.av090 172195213 172628430 = true) := by decide +kernel
end G013
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,212,214,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p084 State.av083 166412353 174258399 = true := And.left (G013.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,424,428,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p085 State.av084 174258399 175705924 = true := And.left (And.right (G013.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,424,428,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p086 State.av085 175705924 178792636 = true := And.left (And.right (And.right (G013.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,424,428,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p087 State.av085 175705924 178937320 = true := And.left (And.right (And.right (And.right (G013.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,128,272,274,424,428,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p088 State.av087 178937320 179430773 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,424,428,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p089 State.av084 174258399 177781129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,212,214,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p090 State.av083 166412353 172195213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,424,428,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p091 State.av090 172195213 172628430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F091
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,272,274,424,428,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p092 State.av091 172628430 177709851 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,848,852,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p093 State.av092 177709851 178609943 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,852,856,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p094 State.av092 177709851 178977136 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,274,424,428,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p095 State.av091 172628430 175178463 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,848,852,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p096 State.av095 175178463 178987304 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,852,856,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p097 State.av095 175178463 177498769 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1704,1708,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p098 State.av097 177498769 179072868 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1708,1712,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p099 State.av097 177498769 179103852 = true) ∧ (PieceCheck.feeOK ⟨160,32,274,276,424,428,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p100 State.av090 172195213 178498170 = true) := by decide +kernel
end G014
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,424,428,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p092 State.av091 172628430 177709851 = true := And.left (G014.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,848,852,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p093 State.av092 177709851 178609943 = true := And.left (And.right (G014.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,852,856,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p094 State.av092 177709851 178977136 = true := And.left (And.right (And.right (G014.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,424,428,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p095 State.av091 172628430 175178463 = true := And.left (And.right (And.right (And.right (G014.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,848,852,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p096 State.av095 175178463 178987304 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,852,856,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p097 State.av095 175178463 177498769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1704,1708,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p098 State.av097 177498769 179072868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1708,1712,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p099 State.av097 177498769 179103852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,424,428,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p100 State.av090 172195213 178498170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F100
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,138,140,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p101 State.av082 165100774 176068620 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,212,214,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p102 State.av101 176068620 177422485 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,107,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p103 State.av081 158616682 164963013 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p104 State.av103 164963013 164986275 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,428,430,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p105 State.av104 164986275 168170773 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,428,430,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p106 State.av105 168170773 173438959 = true) := by decide +kernel
end G015
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p101 State.av082 165100774 176068620 = true := And.left (G015.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,212,214,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p102 State.av101 176068620 177422485 = true := And.left (And.right (G015.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,107,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p103 State.av081 158616682 164963013 = true := And.left (And.right (And.right (G015.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p104 State.av103 164963013 164986275 = true := And.left (And.right (And.right (And.right (G015.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,428,430,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p105 State.av104 164986275 168170773 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,428,430,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p106 State.av105 168170773 173438959 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F106
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,544,548,856,860,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 173438959 174997758 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,856,860,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p108 State.av107 174997758 179314872 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,856,860,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p109 State.av108 179314872 180938264 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,856,860,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p110 State.av108 179314872 181038644 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,856,860,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p111 State.av107 174997758 178954932 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,856,860,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p112 State.av111 178954932 180678704 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,856,860,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p113 State.av111 178954932 180405939 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,856,860,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p114 State.av106 173438959 178086940 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,428,430,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p115 State.av105 168170773 174088009 = true) := by decide +kernel
end G016
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,856,860,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 173438959 174997758 = true := And.left (G016.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,856,860,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p108 State.av107 174997758 179314872 = true := And.left (And.right (G016.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,856,860,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p109 State.av108 179314872 180938264 = true := And.left (And.right (And.right (G016.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,856,860,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p110 State.av108 179314872 181038644 = true := And.left (And.right (And.right (And.right (G016.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,856,860,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p111 State.av107 174997758 178954932 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,856,860,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p112 State.av111 178954932 180678704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,856,860,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p113 State.av111 178954932 180405939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,856,860,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p114 State.av106 173438959 178086940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,428,430,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p115 State.av105 168170773 174088009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F115
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,544,548,856,860,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p116 State.av115 174088009 176816686 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1712,1716,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p117 State.av116 176816686 179502977 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1712,1716,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p118 State.av117 179502977 179808215 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1716,1720,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p119 State.av116 176816686 179460388 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1716,1720,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p120 State.av119 179460388 180018651 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,856,860,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p121 State.av115 174088009 177501878 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,856,860,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p122 State.av121 177501878 178358605 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,856,860,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p123 State.av121 177501878 179048952 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,430,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p124 State.av104 164986275 168323149 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,430,432,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p125 State.av124 168323149 172005558 = true) := by decide +kernel
end G017
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,856,860,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p116 State.av115 174088009 176816686 = true := And.left (G017.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1712,1716,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p117 State.av116 176816686 179502977 = true := And.left (And.right (G017.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1712,1716,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p118 State.av117 179502977 179808215 = true := And.left (And.right (And.right (G017.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1716,1720,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p119 State.av116 176816686 179460388 = true := And.left (And.right (And.right (And.right (G017.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1716,1720,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p120 State.av119 179460388 180018651 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,856,860,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p121 State.av115 174088009 177501878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,856,860,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p122 State.av121 177501878 178358605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,856,860,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p123 State.av121 177501878 179048952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,430,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p124 State.av104 164986275 168323149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,430,432,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p125 State.av124 168323149 172005558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F125
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,544,548,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p126 State.av125 172005558 177184598 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1720,1724,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p127 State.av126 177184598 179771461 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1720,1724,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p128 State.av127 179771461 181924304 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1720,1724,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p129 State.av127 179771461 181114459 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1724,1728,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p130 State.av126 177184598 178910460 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1724,1728,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p131 State.av130 178910460 181494409 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1724,1728,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p132 State.av131 181494409 182071850 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1724,1728,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p133 State.av131 181494409 181897114 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1724,1728,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p134 State.av130 178910460 181327837 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p135 State.av125 172005558 175265006 = true) := by decide +kernel
end G018
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p126 State.av125 172005558 177184598 = true := And.left (G018.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1720,1724,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p127 State.av126 177184598 179771461 = true := And.left (And.right (G018.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1720,1724,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p128 State.av127 179771461 181924304 = true := And.left (And.right (And.right (G018.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1720,1724,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p129 State.av127 179771461 181114459 = true := And.left (And.right (And.right (And.right (G018.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1724,1728,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p130 State.av126 177184598 178910460 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1724,1728,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p131 State.av130 178910460 181494409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1724,1728,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p132 State.av131 181494409 182071850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1724,1728,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p133 State.av131 181494409 181897114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1724,1728,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p134 State.av130 178910460 181327837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p135 State.av125 172005558 175265006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F135
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,548,552,860,864,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p136 State.av135 175265006 178337959 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,860,864,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p137 State.av135 175265006 178564319 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,430,432,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p138 State.av124 168323149 173268093 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,860,864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p139 State.av138 173268093 177280553 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1720,1724,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p140 State.av139 177280553 180345334 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1724,1728,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p141 State.av139 177280553 178720258 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1724,1728,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p142 State.av141 178720258 180682932 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1724,1728,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p143 State.av141 178720258 180682932 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,860,864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p144 State.av138 173268093 176478109 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,860,864,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p145 State.av144 176478109 178649139 = true) := by decide +kernel
end G019
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,860,864,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p136 State.av135 175265006 178337959 = true := And.left (G019.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,860,864,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p137 State.av135 175265006 178564319 = true := And.left (And.right (G019.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,430,432,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p138 State.av124 168323149 173268093 = true := And.left (And.right (And.right (G019.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,860,864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p139 State.av138 173268093 177280553 = true := And.left (And.right (And.right (And.right (G019.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1720,1724,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p140 State.av139 177280553 180345334 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1724,1728,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p141 State.av139 177280553 178720258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1724,1728,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p142 State.av141 178720258 180682932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1724,1728,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p143 State.av141 178720258 180682932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,860,864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p144 State.av138 173268093 176478109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,860,864,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p145 State.av144 176478109 178649139 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F145
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,548,552,860,864,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p146 State.av144 176478109 178471586 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p147 State.av103 164963013 172391002 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,214,216,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p148 State.av147 172391002 175959577 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,214,216,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p149 State.av147 172391002 174983745 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,428,430,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p150 State.av149 174983745 176775284 = true) := by decide +kernel
end G020
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,860,864,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p146 State.av144 176478109 178471586 = true := And.left (G020.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p147 State.av103 164963013 172391002 = true := And.left (And.right (G020.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,214,216,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p148 State.av147 172391002 175959577 = true := And.left (And.right (And.right (G020.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,214,216,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p149 State.av147 172391002 174983745 = true := And.left (And.right (And.right (And.right (G020.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,428,430,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p150 State.av149 174983745 176775284 = true := And.right (And.right (And.right (And.right (G020.all))))
end F150
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p151 State.av000 132625384 138443432 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p152 State.av151 138443432 147334993 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,53,54,12,13⟩ (388057/500000) (4/5) (4/5) State.p153 State.av152 147334993 156007465 = true) := by decide +kernel
end G021
namespace F151
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p151 State.av000 132625384 138443432 = true := And.left (G021.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p152 State.av151 138443432 147334993 = true := And.left (And.right (G021.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,53,54,12,13⟩ (388057/500000) (4/5) (4/5) State.p153 State.av152 147334993 156007465 = true := And.right (And.right (G021.all))
end F153
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,106,107,12,13⟩ (388057/500000) (4/5) (4/5) State.p154 State.av153 156007465 162801393 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p155 State.av154 162801393 165349571 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,212,214,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p156 State.av155 165349571 170974435 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,424,426,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p157 State.av156 170974435 173828105 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,848,852,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p158 State.av157 173828105 174175948 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,848,852,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p159 State.av158 174175948 178274953 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1696,1700,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p160 State.av159 178274953 178840621 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1700,1704,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p161 State.av159 178274953 179320437 = true) := by decide +kernel
end G022
namespace F154
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,106,107,12,13⟩ (388057/500000) (4/5) (4/5) State.p154 State.av153 156007465 162801393 = true := And.left (G022.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p155 State.av154 162801393 165349571 = true := And.left (And.right (G022.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,212,214,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p156 State.av155 165349571 170974435 = true := And.left (And.right (And.right (G022.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,424,426,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p157 State.av156 170974435 173828105 = true := And.left (And.right (And.right (And.right (G022.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,848,852,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p158 State.av157 173828105 174175948 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,848,852,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p159 State.av158 174175948 178274953 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1696,1700,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p160 State.av159 178274953 178840621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1700,1704,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p161 State.av159 178274953 179320437 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F161
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,548,848,852,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p162 State.av158 174175948 176319171 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3392,3400,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p163 State.av162 176319171 178261356 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p164 State.av163 178261356 179053578 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p165 State.av163 178261356 178815466 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p166 State.av165 178815466 179053578 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p167 State.av165 178815466 179053578 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3400,3408,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p168 State.av162 176319171 178322224 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3400,3408,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p169 State.av168 178322224 179167431 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3400,3408,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p170 State.av168 178322224 179242175 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1096,1696,1704,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p171 State.av162 176319171 178985229 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,848,852,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p172 State.av157 173828105 178396566 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,426,428,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p173 State.av156 170974435 173094657 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,426,428,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p174 State.av173 173094657 175921252 = true) := by decide +kernel
end G023
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,848,852,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p162 State.av158 174175948 176319171 = true := And.left (G023.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3392,3400,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p163 State.av162 176319171 178261356 = true := And.left (And.right (G023.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p164 State.av163 178261356 179053578 = true := And.left (And.right (And.right (G023.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p165 State.av163 178261356 178815466 = true := And.left (And.right (And.right (And.right (G023.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p166 State.av165 178815466 179053578 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p167 State.av165 178815466 179053578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3400,3408,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p168 State.av162 176319171 178322224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3400,3408,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p169 State.av168 178322224 179167431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3400,3408,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p170 State.av168 178322224 179242175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1096,1696,1704,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p171 State.av162 176319171 178985229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,848,852,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p172 State.av157 173828105 178396566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,426,428,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p173 State.av156 170974435 173094657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,426,428,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p174 State.av173 173094657 175921252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F174
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1088,1092,1704,1712,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p175 State.av174 175921252 178372635 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1092,1704,1712,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p176 State.av175 178372635 179141834 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1092,1704,1712,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p177 State.av175 178372635 179355760 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1104,1704,1712,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p178 State.av174 175921252 178738266 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,426,428,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p179 State.av173 173094657 175709888 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,852,856,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p180 State.av179 175709888 177733678 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1704,1708,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p181 State.av180 177733678 178805946 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1704,1708,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p182 State.av181 178805946 179233539 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1704,1708,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p183 State.av181 178805946 179233539 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1708,1712,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p184 State.av180 177733678 179200767 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,852,856,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p185 State.av179 175709888 178729855 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,212,214,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p186 State.av155 165349571 169864084 = true) := by decide +kernel
end G024
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1704,1712,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p175 State.av174 175921252 178372635 = true := And.left (G024.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1092,1704,1712,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p176 State.av175 178372635 179141834 = true := And.left (And.right (G024.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1092,1704,1712,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p177 State.av175 178372635 179355760 = true := And.left (And.right (And.right (G024.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1104,1704,1712,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p178 State.av174 175921252 178738266 = true := And.left (And.right (And.right (And.right (G024.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,426,428,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p179 State.av173 173094657 175709888 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,852,856,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p180 State.av179 175709888 177733678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1704,1708,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p181 State.av180 177733678 178805946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1704,1708,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p182 State.av181 178805946 179233539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1704,1708,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p183 State.av181 178805946 179233539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1708,1712,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p184 State.av180 177733678 179200767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,852,856,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p185 State.av179 175709888 178729855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,212,214,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p186 State.av155 165349571 169864084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F186
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,424,426,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p187 State.av186 169864084 172772961 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,848,852,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p188 State.av187 172772961 172873323 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,848,852,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p189 State.av188 172873323 175512289 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1696,1700,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p190 State.av189 175512289 176449294 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p191 State.av190 176449294 179081825 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p192 State.av190 176449294 178591348 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p193 State.av192 178591348 179145458 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p194 State.av192 178591348 178923179 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,3392,3400,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p195 State.av190 176449294 178831082 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1700,1704,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p196 State.av189 175512289 177161797 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3400,3408,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p197 State.av196 177161797 178985096 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3400,3408,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p198 State.av197 178985096 179322153 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,3400,3408,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p199 State.av196 177161797 178854381 = true) := by decide +kernel
end G025
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,424,426,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p187 State.av186 169864084 172772961 = true := And.left (G025.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,848,852,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p188 State.av187 172772961 172873323 = true := And.left (And.right (G025.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,848,852,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p189 State.av188 172873323 175512289 = true := And.left (And.right (And.right (G025.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1696,1700,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p190 State.av189 175512289 176449294 = true := And.left (And.right (And.right (And.right (G025.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p191 State.av190 176449294 179081825 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p192 State.av190 176449294 178591348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p193 State.av192 178591348 179145458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p194 State.av192 178591348 178923179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,3392,3400,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p195 State.av190 176449294 178831082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1700,1704,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p196 State.av189 175512289 177161797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3400,3408,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p197 State.av196 177161797 178985096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3400,3408,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p198 State.av197 178985096 179322153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,3400,3408,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p199 State.av196 177161797 178854381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F199
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,548,848,852,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p200 State.av188 172873323 174046602 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1696,1700,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p201 State.av200 174046602 175485603 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3392,3400,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p202 State.av201 175485603 176784191 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p203 State.av202 176784191 178299278 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p204 State.av203 178299278 178993097 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p205 State.av203 178299278 178993097 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p206 State.av202 176784191 178482745 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p207 State.av206 178482745 178871698 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p208 State.av206 178482745 178700187 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,3392,3400,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p209 State.av201 175485603 177794972 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,3392,3400,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p210 State.av209 177794972 178690052 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,3392,3400,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p211 State.av209 177794972 178690052 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1700,1704,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p212 State.av200 174046602 177170058 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1700,1704,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p213 State.av212 177170058 179199369 = true) := by decide +kernel
end G026
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,848,852,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p200 State.av188 172873323 174046602 = true := And.left (G026.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1696,1700,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p201 State.av200 174046602 175485603 = true := And.left (And.right (G026.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3392,3400,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p202 State.av201 175485603 176784191 = true := And.left (And.right (And.right (G026.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p203 State.av202 176784191 178299278 = true := And.left (And.right (And.right (And.right (G026.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p204 State.av203 178299278 178993097 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p205 State.av203 178299278 178993097 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p206 State.av202 176784191 178482745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p207 State.av206 178482745 178871698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p208 State.av206 178482745 178700187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,3392,3400,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p209 State.av201 175485603 177794972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,3392,3400,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p210 State.av209 177794972 178690052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,3392,3400,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p211 State.av209 177794972 178690052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1700,1704,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p212 State.av200 174046602 177170058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1700,1704,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p213 State.av212 177170058 179199369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F213
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1088,1096,1700,1704,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p214 State.av212 177170058 178597768 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,3400,3404,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p215 State.av214 178597768 179074552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,3404,3408,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p216 State.av214 178597768 179062887 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,848,852,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p217 State.av187 172772961 176862952 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,848,852,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p218 State.av217 176862952 178701376 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,848,852,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p219 State.av217 176862952 178745950 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,426,428,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p220 State.av186 169864084 172056152 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,852,856,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p221 State.av220 172056152 174408932 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,852,856,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p222 State.av221 174408932 177785918 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1704,1708,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p223 State.av222 177785918 179401915 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1708,1712,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p224 State.av222 177785918 178727319 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1708,1712,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p225 State.av224 178727319 179220772 = true) := by decide +kernel
end G027
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1700,1704,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p214 State.av212 177170058 178597768 = true := And.left (G027.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,3400,3404,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p215 State.av214 178597768 179074552 = true := And.left (And.right (G027.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,3404,3408,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p216 State.av214 178597768 179062887 = true := And.left (And.right (And.right (G027.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,848,852,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p217 State.av187 172772961 176862952 = true := And.left (And.right (And.right (And.right (G027.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,848,852,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p218 State.av217 176862952 178701376 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,848,852,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p219 State.av217 176862952 178745950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,426,428,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p220 State.av186 169864084 172056152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,852,856,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p221 State.av220 172056152 174408932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,852,856,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p222 State.av221 174408932 177785918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1704,1708,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p223 State.av222 177785918 179401915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1708,1712,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p224 State.av222 177785918 178727319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1708,1712,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p225 State.av224 178727319 179220772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F225
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1088,1096,1708,1712,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p226 State.av224 178727319 179479237 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,852,856,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p227 State.av221 174408932 176892649 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1704,1708,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p228 State.av227 176892649 178384878 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1704,1708,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p229 State.av228 178384878 179214293 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1704,1708,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p230 State.av228 178384878 179629154 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1708,1712,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p231 State.av227 176892649 178905656 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,852,856,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p232 State.av220 172056152 177603420 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,852,856,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p233 State.av232 177603420 178952364 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,852,856,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p234 State.av232 177603420 178550646 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p235 State.av154 162801393 173348048 = true) := by decide +kernel
end G028
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1708,1712,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p226 State.av224 178727319 179479237 = true := And.left (G028.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,852,856,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p227 State.av221 174408932 176892649 = true := And.left (And.right (G028.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1704,1708,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p228 State.av227 176892649 178384878 = true := And.left (And.right (And.right (G028.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1704,1708,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p229 State.av228 178384878 179214293 = true := And.left (And.right (And.right (And.right (G028.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1704,1708,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p230 State.av228 178384878 179629154 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1708,1712,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p231 State.av227 176892649 178905656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,852,856,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p232 State.av220 172056152 177603420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,852,856,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p233 State.av232 177603420 178952364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,852,856,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p234 State.av232 177603420 178550646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p235 State.av154 162801393 173348048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F235
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,138,140,212,214,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p236 State.av235 173348048 177843581 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,212,214,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p237 State.av235 173348048 176998997 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,212,214,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p238 State.av237 176998997 177854488 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,107,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p239 State.av153 156007465 162596669 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p240 State.av239 162596669 163819975 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,214,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p241 State.av240 163819975 169204174 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,428,430,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p242 State.av241 169204174 173197606 = true) := by decide +kernel
end G029
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,212,214,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p236 State.av235 173348048 177843581 = true := And.left (G029.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,212,214,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p237 State.av235 173348048 176998997 = true := And.left (And.right (G029.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,212,214,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p238 State.av237 176998997 177854488 = true := And.left (And.right (And.right (G029.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,107,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p239 State.av153 156007465 162596669 = true := And.left (And.right (And.right (And.right (G029.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p240 State.av239 162596669 163819975 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,214,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p241 State.av240 163819975 169204174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,428,430,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p242 State.av241 169204174 173197606 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F242
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,544,548,856,860,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p243 State.av242 173197606 174973449 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,856,860,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p244 State.av243 174973449 178458340 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,856,860,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p245 State.av244 178458340 179481754 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,856,860,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p246 State.av244 178458340 179481754 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,856,860,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p247 State.av243 174973449 178918406 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,856,860,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p248 State.av242 173197606 178455051 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,430,432,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p249 State.av241 169204174 173991663 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,860,864,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p250 State.av249 173991663 177638342 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,860,864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p251 State.av250 177638342 178523678 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,860,864,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p252 State.av250 177638342 178016767 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,860,864,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p253 State.av249 173991663 176474966 = true) := by decide +kernel
end G030
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,856,860,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p243 State.av242 173197606 174973449 = true := And.left (G030.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,856,860,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p244 State.av243 174973449 178458340 = true := And.left (And.right (G030.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,856,860,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p245 State.av244 178458340 179481754 = true := And.left (And.right (And.right (G030.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,856,860,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p246 State.av244 178458340 179481754 = true := And.left (And.right (And.right (And.right (G030.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,856,860,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p247 State.av243 174973449 178918406 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,856,860,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p248 State.av242 173197606 178455051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,430,432,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p249 State.av241 169204174 173991663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,860,864,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p250 State.av249 173991663 177638342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,860,864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p251 State.av250 177638342 178523678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,860,864,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p252 State.av250 177638342 178016767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,860,864,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p253 State.av249 173991663 176474966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F253
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,548,552,860,864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p254 State.av253 176474966 177498380 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,214,216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p255 State.av240 163819975 170829922 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,428,430,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p256 State.av255 170829922 173543365 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,856,860,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p257 State.av256 173543365 174831884 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,856,860,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p258 State.av257 174831884 178182272 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,856,860,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p259 State.av257 174831884 177504755 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,856,860,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p260 State.av256 173543365 178116423 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,430,432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p261 State.av255 170829922 175998344 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,430,432,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p262 State.av261 175998344 177307390 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,430,432,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p263 State.av261 175998344 177021758 = true) := by decide +kernel
end G031
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,860,864,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p254 State.av253 176474966 177498380 = true := And.left (G031.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,214,216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p255 State.av240 163819975 170829922 = true := And.left (And.right (G031.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,428,430,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p256 State.av255 170829922 173543365 = true := And.left (And.right (And.right (G031.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,856,860,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p257 State.av256 173543365 174831884 = true := And.left (And.right (And.right (And.right (G031.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,856,860,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p258 State.av257 174831884 178182272 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,856,860,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p259 State.av257 174831884 177504755 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,856,860,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p260 State.av256 173543365 178116423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,430,432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p261 State.av255 170829922 175998344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,430,432,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p262 State.av261 175998344 177307390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,430,432,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p263 State.av261 175998344 177021758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F263
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,138,140,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p264 State.av239 162596669 171738891 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,214,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p265 State.av264 171738891 174954984 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,428,430,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p266 State.av265 174954984 176746523 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,430,432,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p267 State.av265 174954984 175289909 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,214,216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p268 State.av264 171738891 175749018 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,428,430,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p269 State.av268 175749018 176637743 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,53,54,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p270 State.av152 147334993 157502514 = true) := by decide +kernel
end G032
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p264 State.av239 162596669 171738891 = true := And.left (G032.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,214,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p265 State.av264 171738891 174954984 = true := And.left (And.right (G032.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,428,430,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p266 State.av265 174954984 176746523 = true := And.left (And.right (And.right (G032.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,430,432,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p267 State.av265 174954984 175289909 = true := And.left (And.right (And.right (And.right (G032.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,214,216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p268 State.av264 171738891 175749018 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,428,430,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p269 State.av268 175749018 176637743 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,53,54,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p270 State.av152 147334993 157502514 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F270
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,106,107,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p271 State.av270 157502514 162388752 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,212,214,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p272 State.av271 162388752 164345250 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,212,214,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p273 State.av272 164345250 168991040 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,424,426,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p274 State.av273 168991040 171612712 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,848,852,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p275 State.av274 171612712 171946518 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,848,852,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p276 State.av275 171946518 174569447 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1696,1700,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p277 State.av276 174569447 175786830 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3392,3400,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p278 State.av277 175786830 176757695 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p279 State.av278 176757695 178594150 = true) := by decide +kernel
end G033
namespace F271
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,106,107,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p271 State.av270 157502514 162388752 = true := And.left (G033.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,212,214,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p272 State.av271 162388752 164345250 = true := And.left (And.right (G033.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,212,214,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p273 State.av272 164345250 168991040 = true := And.left (And.right (And.right (G033.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,424,426,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p274 State.av273 168991040 171612712 = true := And.left (And.right (And.right (And.right (G033.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,848,852,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p275 State.av274 171612712 171946518 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,848,852,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p276 State.av275 171946518 174569447 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1696,1700,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p277 State.av276 174569447 175786830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3392,3400,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p278 State.av277 175786830 176757695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p279 State.av278 176757695 178594150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F279
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p280 State.av278 176757695 177437379 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p281 State.av280 177437379 178635253 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p282 State.av280 177437379 178576573 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,3392,3400,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p283 State.av277 175786830 177976570 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,3392,3400,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p284 State.av283 177976570 178530680 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,3392,3400,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p285 State.av283 177976570 178735994 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1700,1704,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p286 State.av276 174569447 176867590 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3400,3408,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p287 State.av286 176867590 177791019 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3400,3408,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p288 State.av287 177791019 178909636 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3400,3408,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p289 State.av287 177791019 178917082 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,3400,3408,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p290 State.av286 176867590 178864989 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,848,852,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p291 State.av275 171946518 175414062 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1696,1700,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p292 State.av291 175414062 175818979 = true) := by decide +kernel
end G034
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p280 State.av278 176757695 177437379 = true := And.left (G034.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p281 State.av280 177437379 178635253 = true := And.left (And.right (G034.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,3392,3400,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p282 State.av280 177437379 178576573 = true := And.left (And.right (And.right (G034.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,3392,3400,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p283 State.av277 175786830 177976570 = true := And.left (And.right (And.right (And.right (G034.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,3392,3400,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p284 State.av283 177976570 178530680 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,3392,3400,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p285 State.av283 177976570 178735994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1700,1704,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p286 State.av276 174569447 176867590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3400,3408,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p287 State.av286 176867590 177791019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3400,3408,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p288 State.av287 177791019 178909636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3400,3408,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p289 State.av287 177791019 178917082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,3400,3408,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p290 State.av286 176867590 178864989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,848,852,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p291 State.av275 171946518 175414062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1696,1700,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p292 State.av291 175414062 175818979 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F292
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2176,2184,3392,3400,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p293 State.av292 175818979 176570897 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p294 State.av293 176570897 177888851 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,6784,6800,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p295 State.av294 177888851 178488434 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p296 State.av293 176570897 178059021 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,6784,6800,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p297 State.av296 178059021 178359496 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,3392,3400,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p298 State.av292 175818979 178008648 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,3392,3400,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p299 State.av298 178008648 178570479 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,3392,3400,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p300 State.av298 178008648 178192125 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1700,1704,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p301 State.av291 175414062 177966792 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,3400,3408,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p302 State.av301 177966792 178079158 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,3400,3408,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p303 State.av302 178079158 178294763 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,3400,3408,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p304 State.av301 177966792 178520902 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,848,852,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p305 State.av274 171612712 175776673 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,848,852,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p306 State.av305 175776673 178457562 = true) := by decide +kernel
end G035
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3392,3400,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p293 State.av292 175818979 176570897 = true := And.left (G035.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p294 State.av293 176570897 177888851 = true := And.left (And.right (G035.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,6784,6800,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p295 State.av294 177888851 178488434 = true := And.left (And.right (And.right (G035.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3392,3400,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p296 State.av293 176570897 178059021 = true := And.left (And.right (And.right (And.right (G035.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,6784,6800,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p297 State.av296 178059021 178359496 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,3392,3400,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p298 State.av292 175818979 178008648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,3392,3400,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p299 State.av298 178008648 178570479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,3392,3400,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p300 State.av298 178008648 178192125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1700,1704,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p301 State.av291 175414062 177966792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,3400,3408,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p302 State.av301 177966792 178079158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,3400,3408,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p303 State.av302 178079158 178294763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,3400,3408,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p304 State.av301 177966792 178520902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,848,852,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p305 State.av274 171612712 175776673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,848,852,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p306 State.av305 175776673 178457562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F306
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,548,552,848,852,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p307 State.av305 175776673 177647397 = true) ∧ (PieceCheck.feeOK ⟨640,64,1096,1104,1696,1700,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p308 State.av307 177647397 178163577 = true) ∧ (PieceCheck.feeOK ⟨640,64,1096,1104,1700,1704,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p309 State.av307 177647397 178139755 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,426,428,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p310 State.av273 168991040 172826710 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,852,856,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p311 State.av310 172826710 174833370 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,852,856,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p312 State.av311 174833370 177102799 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,852,856,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p313 State.av312 177102799 178806834 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,852,856,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p314 State.av312 177102799 178218496 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,852,856,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p315 State.av311 174833370 175797668 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,852,856,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p316 State.av315 175797668 177630916 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,852,856,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p317 State.av315 175797668 177251870 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,852,856,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p318 State.av310 172826710 177822530 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,852,856,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p319 State.av318 177822530 178315983 = true) := by decide +kernel
end G036
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,848,852,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p307 State.av305 175776673 177647397 = true := And.left (G036.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,64,1096,1104,1696,1700,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p308 State.av307 177647397 178163577 = true := And.left (And.right (G036.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,64,1096,1104,1700,1704,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p309 State.av307 177647397 178139755 = true := And.left (And.right (And.right (G036.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,426,428,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p310 State.av273 168991040 172826710 = true := And.left (And.right (And.right (And.right (G036.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,852,856,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p311 State.av310 172826710 174833370 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,852,856,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p312 State.av311 174833370 177102799 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,852,856,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p313 State.av312 177102799 178806834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,852,856,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p314 State.av312 177102799 178218496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,852,856,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p315 State.av311 174833370 175797668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,852,856,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p316 State.av315 175797668 177630916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,852,856,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p317 State.av315 175797668 177251870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,852,856,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p318 State.av310 172826710 177822530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,852,856,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p319 State.av318 177822530 178315983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F319
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,212,214,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p320 State.av272 164345250 168990076 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,424,426,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p321 State.av320 168990076 171457742 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,848,852,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p322 State.av321 171457742 174011274 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,848,852,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p323 State.av322 174011274 175612674 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,848,852,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p324 State.av323 175612674 176659510 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1092,1696,1704,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p325 State.av324 176659510 176943387 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2180,2184,3392,3408,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p326 State.av325 176943387 177854838 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2180,2184,3392,3408,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p327 State.av326 177854838 178153946 = true) ∧ (PieceCheck.feeOK ⟨640,128,1092,1096,1696,1704,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p328 State.av324 176659510 178042245 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,848,852,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p329 State.av323 175612674 176534669 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1092,1696,1704,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p330 State.av329 176534669 176706180 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4368,6784,6792,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p331 State.av330 176706180 177498106 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4368,6792,6816,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p332 State.av330 176706180 176921785 = true) := by decide +kernel
end G037
namespace F320
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,212,214,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p320 State.av272 164345250 168990076 = true := And.left (G037.all)
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,424,426,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p321 State.av320 168990076 171457742 = true := And.left (And.right (G037.all))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,848,852,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p322 State.av321 171457742 174011274 = true := And.left (And.right (And.right (G037.all)))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,848,852,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p323 State.av322 174011274 175612674 = true := And.left (And.right (And.right (And.right (G037.all))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,848,852,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p324 State.av323 175612674 176659510 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1092,1696,1704,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p325 State.av324 176659510 176943387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨1280,128,2180,2184,3392,3408,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p326 State.av325 176943387 177854838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,256,2180,2184,3392,3408,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p327 State.av326 177854838 178153946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,128,1092,1096,1696,1704,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p328 State.av324 176659510 178042245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,848,852,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p329 State.av323 175612674 176534669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1092,1696,1704,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p330 State.av329 176534669 176706180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4368,6784,6792,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p331 State.av330 176706180 177498106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4368,6792,6816,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p332 State.av330 176706180 176921785 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F332
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1092,1096,1696,1704,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p333 State.av329 176534669 177784544 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,848,852,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p334 State.av322 174011274 175414289 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1696,1700,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p335 State.av334 175414289 175538057 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1696,1700,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p336 State.av335 175538057 177254861 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1696,1700,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p337 State.av335 175538057 176599353 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1700,1704,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p338 State.av334 175414289 176296141 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,848,852,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p339 State.av321 171457742 174022568 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,848,852,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p340 State.av339 174022568 176817278 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,848,852,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p341 State.av340 176817278 177647134 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,848,852,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p342 State.av340 176817278 177647134 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,848,852,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p343 State.av339 174022568 177090266 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,848,852,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p344 State.av343 177090266 177644376 = true) := by decide +kernel
end G038
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,128,1092,1096,1696,1704,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p333 State.av329 176534669 177784544 = true := And.left (G038.all)
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,848,852,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p334 State.av322 174011274 175414289 = true := And.left (And.right (G038.all))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1696,1700,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p335 State.av334 175414289 175538057 = true := And.left (And.right (And.right (G038.all)))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1696,1700,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p336 State.av335 175538057 177254861 = true := And.left (And.right (And.right (And.right (G038.all))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1696,1700,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p337 State.av335 175538057 176599353 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1700,1704,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p338 State.av334 175414289 176296141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,848,852,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p339 State.av321 171457742 174022568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,848,852,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p340 State.av339 174022568 176817278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,848,852,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p341 State.av340 176817278 177647134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,848,852,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p342 State.av340 176817278 177647134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,848,852,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p343 State.av339 174022568 177090266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,848,852,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p344 State.av343 177090266 177644376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F344
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,426,428,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p345 State.av320 168990076 173483713 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,852,856,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p346 State.av345 173483713 173832436 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,852,856,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p347 State.av346 173832436 176538663 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,852,856,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p348 State.av346 173832436 175111574 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,852,856,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p349 State.av345 173483713 177157099 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,212,214,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p350 State.av271 162388752 171620235 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,212,214,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p351 State.av350 171620235 175826077 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,212,214,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p352 State.av351 175826077 177165188 = true) := by decide +kernel
end G039
namespace F345
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,426,428,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p345 State.av320 168990076 173483713 = true := And.left (G039.all)
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,852,856,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p346 State.av345 173483713 173832436 = true := And.left (And.right (G039.all))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,852,856,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p347 State.av346 173832436 176538663 = true := And.left (And.right (And.right (G039.all)))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,852,856,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p348 State.av346 173832436 175111574 = true := And.left (And.right (And.right (And.right (G039.all))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,852,856,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p349 State.av345 173483713 177157099 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,212,214,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p350 State.av271 162388752 171620235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,212,214,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p351 State.av350 171620235 175826077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,212,214,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p352 State.av351 175826077 177165188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F352
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,138,140,212,214,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p353 State.av351 175826077 177392812 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,212,214,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p354 State.av350 171620235 174148396 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,424,426,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p355 State.av354 174148396 175654744 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,424,426,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p356 State.av355 175654744 176541297 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,424,426,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p357 State.av355 175654744 176541297 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,426,428,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p358 State.av354 174148396 177314429 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,107,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p359 State.av270 157502514 162791654 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,214,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p360 State.av359 162791654 166816553 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,214,216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p361 State.av360 166816553 171303247 = true) := by decide +kernel
end G040
namespace F353
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,212,214,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p353 State.av351 175826077 177392812 = true := And.left (G040.all)
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,212,214,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p354 State.av350 171620235 174148396 = true := And.left (And.right (G040.all))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,424,426,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p355 State.av354 174148396 175654744 = true := And.left (And.right (And.right (G040.all)))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,424,426,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p356 State.av355 175654744 176541297 = true := And.left (And.right (And.right (And.right (G040.all))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,424,426,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p357 State.av355 175654744 176541297 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,426,428,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p358 State.av354 174148396 177314429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,107,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p359 State.av270 157502514 162791654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,214,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p360 State.av359 162791654 166816553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,214,216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p361 State.av360 166816553 171303247 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F361
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,428,430,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p362 State.av361 171303247 174133180 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,856,858,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p363 State.av362 174133180 176550031 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,856,858,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p364 State.av363 176550031 176887088 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,858,860,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p365 State.av362 174133180 175721535 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,430,432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p366 State.av361 171303247 176211961 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,214,216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p367 State.av360 166816553 170559968 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,428,430,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p368 State.av367 170559968 173591387 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,428,430,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p369 State.av368 173591387 175066097 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,430,432,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p370 State.av367 170559968 174684838 = true) := by decide +kernel
end G041
namespace F362
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,428,430,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p362 State.av361 171303247 174133180 = true := And.left (G041.all)
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,856,858,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p363 State.av362 174133180 176550031 = true := And.left (And.right (G041.all))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,856,858,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p364 State.av363 176550031 176887088 = true := And.left (And.right (And.right (G041.all)))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,858,860,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p365 State.av362 174133180 175721535 = true := And.left (And.right (And.right (And.right (G041.all))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,430,432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p366 State.av361 171303247 176211961 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,214,216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p367 State.av360 166816553 170559968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,428,430,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p368 State.av367 170559968 173591387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,428,430,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p369 State.av368 173591387 175066097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,430,432,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p370 State.av367 170559968 174684838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F370
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,138,140,214,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p371 State.av359 162791654 172110033 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,214,216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p372 State.av371 172110033 175285950 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,214,216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p373 State.av372 175285950 176212954 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,214,216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p374 State.av372 175285950 175943069 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,214,216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p375 State.av371 172110033 174950435 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p376 State.av151 138443432 147749474 = true) := by decide +kernel
end G042
namespace F371
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,214,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p371 State.av359 162791654 172110033 = true := And.left (G042.all)
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,214,216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p372 State.av371 172110033 175285950 = true := And.left (And.right (G042.all))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,214,216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p373 State.av372 175285950 176212954 = true := And.left (And.right (And.right (G042.all)))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,214,216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p374 State.av372 175285950 175943069 = true := And.left (And.right (And.right (And.right (G042.all))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,214,216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p375 State.av371 172110033 174950435 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p376 State.av151 138443432 147749474 = true := And.right (And.right (And.right (And.right (And.right (G042.all)))))
end F376
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,68,70,106,107,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p377 State.av376 147749474 152794409 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,106,107,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p378 State.av377 152794409 160129084 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,212,214,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p379 State.av378 160129084 163156930 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,212,214,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p380 State.av379 163156930 171678370 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,424,426,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p381 State.av380 171678370 172705219 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,848,852,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p382 State.av381 172705219 173149416 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,848,852,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p383 State.av382 173149416 175194976 = true) := by decide +kernel
end G043
namespace F377
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,106,107,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p377 State.av376 147749474 152794409 = true := And.left (G043.all)
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,106,107,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p378 State.av377 152794409 160129084 = true := And.left (And.right (G043.all))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,212,214,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p379 State.av378 160129084 163156930 = true := And.left (And.right (And.right (G043.all)))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,212,214,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p380 State.av379 163156930 171678370 = true := And.left (And.right (And.right (And.right (G043.all))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,424,426,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p381 State.av380 171678370 172705219 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,848,852,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p382 State.av381 172705219 173149416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,848,852,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p383 State.av382 173149416 175194976 = true := And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F383
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,544,548,848,852,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p384 State.av383 175194976 175892069 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,848,852,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p385 State.av382 173149416 174447422 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,848,852,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p386 State.av381 172705219 176648377 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,426,428,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p387 State.av380 171678370 174620873 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,426,428,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p388 State.av387 174620873 175179856 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,212,214,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p389 State.av379 163156930 171424590 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,212,214,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p390 State.av389 171424590 173479114 = true) ∧ (PieceCheck.feeOK ⟨160,64,274,276,424,428,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p391 State.av390 173479114 173995294 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,212,214,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p392 State.av389 171424590 172959263 = true) := by decide +kernel
end G044
namespace F384
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,848,852,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p384 State.av383 175194976 175892069 = true := And.left (G044.all)
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,848,852,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p385 State.av382 173149416 174447422 = true := And.left (And.right (G044.all))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,848,852,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p386 State.av381 172705219 176648377 = true := And.left (And.right (And.right (G044.all)))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,426,428,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p387 State.av380 171678370 174620873 = true := And.left (And.right (And.right (And.right (G044.all))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,426,428,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p388 State.av387 174620873 175179856 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,212,214,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p389 State.av379 163156930 171424590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,212,214,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p390 State.av389 171424590 173479114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨160,64,274,276,424,428,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p391 State.av390 173479114 173995294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,212,214,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p392 State.av389 171424590 172959263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F392
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,138,140,212,214,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p393 State.av378 160129084 171032235 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,212,214,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p394 State.av393 171032235 173374970 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,212,214,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p395 State.av394 173374970 176782013 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,212,214,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p396 State.av394 173374970 176321188 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,212,214,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p397 State.av393 171032235 173206155 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,212,214,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p398 State.av397 173206155 175373978 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,212,214,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p399 State.av397 173206155 174683430 = true) := by decide +kernel
end G045
namespace F393
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,212,214,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p393 State.av378 160129084 171032235 = true := And.left (G045.all)
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,212,214,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p394 State.av393 171032235 173374970 = true := And.left (And.right (G045.all))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,212,214,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p395 State.av394 173374970 176782013 = true := And.left (And.right (And.right (G045.all)))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,212,214,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p396 State.av394 173374970 176321188 = true := And.left (And.right (And.right (And.right (G045.all))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,212,214,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p397 State.av393 171032235 173206155 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,212,214,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p398 State.av397 173206155 175373978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,212,214,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p399 State.av397 173206155 174683430 = true := And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F399
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,106,107,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p400 State.av377 152794409 161658528 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,212,214,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p401 State.av400 161658528 166036547 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,274,424,428,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p402 State.av401 166036547 166064640 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,424,428,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p403 State.av402 166064640 171783737 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,424,428,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p404 State.av402 166064640 171440256 = true) ∧ (PieceCheck.feeOK ⟨160,16,274,276,424,428,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p405 State.av401 166036547 171276676 = true) := by decide +kernel
end G046
namespace F400
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,106,107,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p400 State.av377 152794409 161658528 = true := And.left (G046.all)
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,212,214,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p401 State.av400 161658528 166036547 = true := And.left (And.right (G046.all))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨160,16,272,274,424,428,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p402 State.av401 166036547 166064640 = true := And.left (And.right (And.right (G046.all)))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,424,428,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p403 State.av402 166064640 171783737 = true := And.left (And.right (And.right (And.right (G046.all))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,424,428,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p404 State.av402 166064640 171440256 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨160,16,274,276,424,428,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p405 State.av401 166036547 171276676 = true := And.right (And.right (And.right (And.right (And.right (G046.all)))))
end F405
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,138,140,212,214,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p406 State.av400 161658528 170644514 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,212,214,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p407 State.av406 170644514 172907601 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,70,107,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p408 State.av376 147749474 155652847 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,107,108,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p409 State.av408 155652847 164546358 = true) := by decide +kernel
end G047
namespace F406
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,212,214,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p406 State.av400 161658528 170644514 = true := And.left (G047.all)
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,212,214,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p407 State.av406 170644514 172907601 = true := And.left (And.right (G047.all))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,107,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p408 State.av376 147749474 155652847 = true := And.left (And.right (And.right (G047.all)))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,107,108,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p409 State.av408 155652847 164546358 = true := And.right (And.right (And.right (G047.all)))
end F409
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,136,138,214,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p410 State.av409 164546358 166915258 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,214,216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p411 State.av410 166915258 169081437 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,428,430,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p412 State.av411 169081437 171977504 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,428,430,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p413 State.av412 171977504 173023972 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,428,430,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p414 State.av412 171977504 172968815 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,430,432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p415 State.av411 169081437 173496905 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,214,216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p416 State.av410 166915258 170207827 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,428,430,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p417 State.av416 170207827 172019837 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,428,430,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p418 State.av417 172019837 172927986 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,428,430,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p419 State.av417 172019837 172373876 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,430,432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p420 State.av416 170207827 172714910 = true) := by decide +kernel
end G048
namespace F410
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,214,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p410 State.av409 164546358 166915258 = true := And.left (G048.all)
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,214,216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p411 State.av410 166915258 169081437 = true := And.left (And.right (G048.all))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,428,430,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p412 State.av411 169081437 171977504 = true := And.left (And.right (And.right (G048.all)))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,428,430,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p413 State.av412 171977504 173023972 = true := And.left (And.right (And.right (And.right (G048.all))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,428,430,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p414 State.av412 171977504 172968815 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,430,432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p415 State.av411 169081437 173496905 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,214,216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p416 State.av410 166915258 170207827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,428,430,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p417 State.av416 170207827 172019837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,428,430,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p418 State.av417 172019837 172927986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,428,430,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p419 State.av417 172019837 172373876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,430,432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p420 State.av416 170207827 172714910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F420
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,138,140,214,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p421 State.av409 164546358 171810255 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,214,216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p422 State.av421 171810255 173159199 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,107,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p423 State.av408 155652847 164790375 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,214,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p424 State.av423 164790375 166861739 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,274,428,432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p425 State.av424 166861739 167236345 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,428,432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p426 State.av425 167236345 171618808 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,274,428,432,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p427 State.av426 171618808 172227278 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,274,428,432,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p428 State.av426 171618808 171928170 = true) := by decide +kernel
end G049
namespace F421
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,214,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p421 State.av409 164546358 171810255 = true := And.left (G049.all)
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,214,216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p422 State.av421 171810255 173159199 = true := And.left (And.right (G049.all))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,107,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p423 State.av408 155652847 164790375 = true := And.left (And.right (And.right (G049.all)))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,214,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p424 State.av423 164790375 166861739 = true := And.left (And.right (And.right (And.right (G049.all))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨160,16,272,274,428,432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p425 State.av424 166861739 167236345 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,428,432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p426 State.av425 167236345 171618808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,428,432,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p427 State.av426 171618808 172227278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,428,432,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p428 State.av426 171618808 171928170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F428
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,274,428,432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p429 State.av425 167236345 171867783 = true) ∧ (PieceCheck.feeOK ⟨160,16,274,276,428,432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p430 State.av424 166861739 170766394 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,214,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p431 State.av423 164790375 168105967 = true) := by decide +kernel
end G050
namespace F429
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,428,432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p429 State.av425 167236345 171867783 = true := And.left (G050.all)
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨160,16,274,276,428,432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p430 State.av424 166861739 170766394 = true := And.left (And.right (G050.all))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,214,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p431 State.av423 164790375 168105967 = true := And.right (And.right (G050.all))
end F431
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,8,9⟩ State.av004 172909758 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,8,9⟩ State.av003 168801501 := PieceCheck.fee F004.valid n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,107,108,16,17⟩ State.av005 172884547 := L001.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,107,108,17,18⟩ State.av006 175560058 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,107,108,17,18⟩ State.av005 172884547 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,8,9⟩ State.av005 172884547 := PieceCheck.cutT 2 (by decide) 17 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,8,9⟩ State.av003 168801501 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,53,54,8,9⟩ State.av003 168801501 := PieceCheck.cutY 2 (by decide) 107 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,53,54,8,9⟩ State.av002 156024369 := PieceCheck.fee F003.valid n0007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,106,107,18,19⟩ State.av009 175395475 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,106,107,18,19⟩ State.av008 171981777 := PieceCheck.fee F009.valid n0020
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,64,68,70,106,107,38,39⟩ State.av010 176426932 := L004.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,64,68,70,106,107,39,40⟩ State.av011 177315657 := L005.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,64,68,70,106,107,39,40⟩ State.av010 176426932 := PieceCheck.fee F011.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,106,107,19,20⟩ State.av010 176426932 := PieceCheck.cutT 2 (by decide) 39 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,106,107,19,20⟩ State.av008 171981777 := PieceCheck.fee F010.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,9,10⟩ State.av008 171981777 := PieceCheck.cutT 2 (by decide) 19 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,9,10⟩ State.av007 164935878 := PieceCheck.fee F008.valid n0018
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,428,430,36,37⟩ State.av015 178659584 := L006.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,428,430,37,38⟩ State.av016 179615063 := L007.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,428,430,37,38⟩ State.av015 178659584 := PieceCheck.fee F016.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,18,19⟩ State.av015 178659584 := PieceCheck.cutT 2 (by decide) 37 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,18,19⟩ State.av014 175132863 := PieceCheck.fee F015.valid n0033
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,18,19⟩ State.av017 176451995 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,18,19⟩ State.av014 175132863 := PieceCheck.fee F017.valid n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,18,19⟩ State.av014 175132863 := PieceCheck.cutY 2 (by decide) 430 n0032 n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,18,19⟩ State.av013 171224286 := PieceCheck.fee F014.valid n0031
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,856,858,19,20⟩ State.av020 179129100 := L009.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,856,858,19,20⟩ State.av019 177872247 := PieceCheck.fee F020.valid n0044
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,858,860,38,39⟩ State.av022 179285119 := L010.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,858,860,38,39⟩ State.av021 178381194 := PieceCheck.fee F022.valid n0048
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,858,860,78,79⟩ State.av024 179871807 := L011.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,858,860,78,79⟩ State.av023 179004182 := PieceCheck.fee F024.valid n0052
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,858,860,79,80⟩ State.av025 180147330 := L012.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,858,860,79,80⟩ State.av023 179004182 := PieceCheck.fee F025.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,858,860,39,40⟩ State.av023 179004182 := PieceCheck.cutT 2 (by decide) 79 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,858,860,39,40⟩ State.av021 178381194 := PieceCheck.fee F023.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,858,860,19,20⟩ State.av021 178381194 := PieceCheck.cutT 2 (by decide) 39 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,858,860,19,20⟩ State.av019 177872247 := PieceCheck.fee F021.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,19,20⟩ State.av019 177872247 := PieceCheck.cutY 2 (by decide) 858 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,19,20⟩ State.av018 174758151 := PieceCheck.fee F019.valid n0042
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,430,432,38,39⟩ State.av027 178887452 := L013.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,430,432,38,39⟩ State.av026 175488927 := PieceCheck.fee F027.valid n0058
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,430,432,78,79⟩ State.av029 179893728 := L014.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,430,432,78,79⟩ State.av028 179316708 := PieceCheck.fee F029.valid n0062
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,430,432,79,80⟩ State.av030 180711769 := L015.paid State.av030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,430,432,79,80⟩ State.av028 179316708 := PieceCheck.fee F030.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,430,432,39,40⟩ State.av028 179316708 := PieceCheck.cutT 2 (by decide) 79 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,430,432,39,40⟩ State.av026 175488927 := PieceCheck.fee F028.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,19,20⟩ State.av026 175488927 := PieceCheck.cutT 2 (by decide) 39 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,19,20⟩ State.av018 174758151 := PieceCheck.fee F026.valid n0056
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,19,20⟩ State.av018 174758151 := PieceCheck.cutY 2 (by decide) 430 n0041 n0055
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,19,20⟩ State.av013 171224286 := PieceCheck.fee F018.valid n0040
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,214,216,9,10⟩ State.av013 171224286 := PieceCheck.cutT 2 (by decide) 19 n0030 n0039
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,214,216,9,10⟩ State.av012 170672920 := PieceCheck.fee F013.valid n0029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,214,216,9,10⟩ State.av031 172223449 := L016.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,214,216,9,10⟩ State.av012 170672920 := PieceCheck.fee F031.valid n0066
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,9,10⟩ State.av012 170672920 := PieceCheck.cutX 2 (by decide) 138 n0028 n0065
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,9,10⟩ State.av007 164935878 := PieceCheck.fee F012.valid n0027
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,53,54,9,10⟩ State.av007 164935878 := PieceCheck.cutY 2 (by decide) 107 n0017 n0026
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,53,54,9,10⟩ State.av002 156024369 := PieceCheck.fee F007.valid n0016
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,53,54,4,5⟩ State.av002 156024369 := PieceCheck.cutT 2 (by decide) 9 n0006 n0015
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,53,54,4,5⟩ State.av001 137671873 := PieceCheck.fee F002.valid n0005
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,424,428,20,21⟩ State.av037 178097116 := L017.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,424,428,20,21⟩ State.av036 174233649 := PieceCheck.fee F037.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,424,428,21,22⟩ State.av038 178515755 := L018.paid State.av038
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,424,428,21,22⟩ State.av036 174233649 := PieceCheck.fee F038.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,424,428,10,11⟩ State.av036 174233649 := PieceCheck.cutT 2 (by decide) 21 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,424,428,10,11⟩ State.av035 172167967 := PieceCheck.fee F036.valid n0076
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,424,428,10,11⟩ State.av039 176731964 := L019.paid State.av039
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,424,428,10,11⟩ State.av035 172167967 := PieceCheck.fee F039.valid n0082
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,212,214,10,11⟩ State.av035 172167967 := PieceCheck.cutX 2 (by decide) 274 n0075 n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,212,214,10,11⟩ State.av034 170687419 := PieceCheck.fee F035.valid n0074
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,212,214,10,11⟩ State.av040 173399853 := L020.paid State.av040
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,212,214,10,11⟩ State.av034 170687419 := PieceCheck.fee F040.valid n0084
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,10,11⟩ State.av034 170687419 := PieceCheck.cutX 2 (by decide) 138 n0073 n0083
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,10,11⟩ State.av033 160294873 := PieceCheck.fee F034.valid n0072
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1712,1720,40,41⟩ State.av046 180912365 := L021.paid State.av046
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1712,1720,40,41⟩ State.av045 179330688 := PieceCheck.fee F046.valid n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1712,1720,41,42⟩ State.av047 181289845 := L022.paid State.av047
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1712,1720,41,42⟩ State.av045 179330688 := PieceCheck.fee F047.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1712,1720,20,21⟩ State.av045 179330688 := PieceCheck.cutT 2 (by decide) 41 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1712,1720,20,21⟩ State.av044 177867461 := PieceCheck.fee F045.valid n0094
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1104,1712,1720,20,21⟩ State.av048 179509535 := L023.paid State.av048
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1104,1712,1720,20,21⟩ State.av044 177867461 := PieceCheck.fee F048.valid n0100
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,20,21⟩ State.av044 177867461 := PieceCheck.cutX 4 (by decide) 1092 n0093 n0099
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,20,21⟩ State.av043 172720422 := PieceCheck.fee F044.valid n0092
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,860,864,80,81⟩ State.av052 181423199 := L024.paid State.av052
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,860,864,80,81⟩ State.av051 180412878 := PieceCheck.fee F052.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,860,864,81,82⟩ State.av053 182200776 := L025.paid State.av053
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,860,864,81,82⟩ State.av051 180412878 := PieceCheck.fee F053.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,860,864,40,41⟩ State.av051 180412878 := PieceCheck.cutT 2 (by decide) 81 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,860,864,40,41⟩ State.av050 177441760 := PieceCheck.fee F051.valid n0106
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,860,864,82,83⟩ State.av055 182158232 := L026.paid State.av055
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,860,864,82,83⟩ State.av054 180764100 := PieceCheck.fee F055.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,860,864,83,84⟩ State.av056 182191040 := L027.paid State.av056
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,860,864,83,84⟩ State.av054 180764100 := PieceCheck.fee F056.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,860,864,41,42⟩ State.av054 180764100 := PieceCheck.cutT 2 (by decide) 83 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,860,864,41,42⟩ State.av050 177441760 := PieceCheck.fee F054.valid n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,860,864,20,21⟩ State.av050 177441760 := PieceCheck.cutT 2 (by decide) 41 n0105 n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,860,864,20,21⟩ State.av049 173733676 := PieceCheck.fee F050.valid n0104
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,40,41⟩ State.av057 176933046 := L028.paid State.av057
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,41,42⟩ State.av058 177956460 := L029.paid State.av058
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,41,42⟩ State.av057 176933046 := PieceCheck.fee F058.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,860,864,20,21⟩ State.av057 176933046 := PieceCheck.cutT 2 (by decide) 41 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,860,864,20,21⟩ State.av049 173733676 := PieceCheck.fee F057.valid n0118
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,20,21⟩ State.av049 173733676 := PieceCheck.cutX 2 (by decide) 548 n0103 n0117
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,20,21⟩ State.av043 172720422 := PieceCheck.fee F049.valid n0102
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,20,21⟩ State.av043 172720422 := PieceCheck.cutY 2 (by decide) 430 n0091 n0101
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,20,21⟩ State.av042 167097769 := PieceCheck.fee F043.valid n0090
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1712,1720,42,43⟩ State.av063 181071721 := L030.paid State.av063
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1712,1720,42,43⟩ State.av062 178436837 := PieceCheck.fee F063.valid n0131
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1712,1720,43,44⟩ State.av064 181050703 := L031.paid State.av064
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1712,1720,43,44⟩ State.av062 178436837 := PieceCheck.fee F064.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1712,1720,21,22⟩ State.av062 178436837 := PieceCheck.cutT 2 (by decide) 43 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1712,1720,21,22⟩ State.av061 177994960 := PieceCheck.fee F062.valid n0129
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,1712,1720,21,22⟩ State.av065 179890233 := L032.paid State.av065
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,1712,1720,21,22⟩ State.av061 177994960 := PieceCheck.fee F065.valid n0135
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,856,860,21,22⟩ State.av061 177994960 := PieceCheck.cutX 2 (by decide) 1092 n0128 n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,856,860,21,22⟩ State.av060 176595118 := PieceCheck.fee F061.valid n0127
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,856,860,21,22⟩ State.av066 177679486 := L033.paid State.av066
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,856,860,21,22⟩ State.av060 176595118 := PieceCheck.fee F066.valid n0137
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,21,22⟩ State.av060 176595118 := PieceCheck.cutX 2 (by decide) 548 n0126 n0136
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,21,22⟩ State.av059 170556240 := PieceCheck.fee F060.valid n0125
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,860,864,84,85⟩ State.av070 182302559 := L034.paid State.av070
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,860,864,84,85⟩ State.av069 180886336 := PieceCheck.fee F070.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,860,864,85,86⟩ State.av071 182260219 := L035.paid State.av071
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,860,864,85,86⟩ State.av069 180886336 := PieceCheck.fee F071.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,860,864,42,43⟩ State.av069 180886336 := PieceCheck.cutT 2 (by decide) 85 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,860,864,42,43⟩ State.av068 176898166 := PieceCheck.fee F069.valid n0143
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1720,1724,43,44⟩ State.av073 182198010 := L036.paid State.av073
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1720,1724,43,44⟩ State.av072 179940097 := PieceCheck.fee F073.valid n0151
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1724,1728,86,87⟩ State.av074 182302649 := L037.paid State.av074
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1724,1728,87,88⟩ State.av075 182880090 := L038.paid State.av075
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1724,1728,87,88⟩ State.av074 182302649 := PieceCheck.fee F075.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1724,1728,43,44⟩ State.av074 182302649 := PieceCheck.cutT 2 (by decide) 87 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1724,1728,43,44⟩ State.av072 179940097 := PieceCheck.fee F074.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,860,864,43,44⟩ State.av072 179940097 := PieceCheck.cutY 2 (by decide) 1724 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,860,864,43,44⟩ State.av068 176898166 := PieceCheck.fee F072.valid n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,860,864,21,22⟩ State.av068 176898166 := PieceCheck.cutT 2 (by decide) 43 n0142 n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,860,864,21,22⟩ State.av067 171990549 := PieceCheck.fee F068.valid n0141
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,42,43⟩ State.av077 178289016 := L039.paid State.av077
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,42,43⟩ State.av076 176361020 := PieceCheck.fee F077.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,43,44⟩ State.av078 178289016 := L040.paid State.av078
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,43,44⟩ State.av076 176361020 := PieceCheck.fee F078.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,860,864,21,22⟩ State.av076 176361020 := PieceCheck.cutT 2 (by decide) 43 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,860,864,21,22⟩ State.av067 171990549 := PieceCheck.fee F076.valid n0158
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,21,22⟩ State.av067 171990549 := PieceCheck.cutX 2 (by decide) 548 n0140 n0157
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,21,22⟩ State.av059 170556240 := PieceCheck.fee F067.valid n0139
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,21,22⟩ State.av059 170556240 := PieceCheck.cutY 2 (by decide) 430 n0124 n0138
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,21,22⟩ State.av042 167097769 := PieceCheck.fee F059.valid n0123
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,214,216,10,11⟩ State.av042 167097769 := PieceCheck.cutT 2 (by decide) 21 n0089 n0122
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,214,216,10,11⟩ State.av041 166935163 := PieceCheck.fee F042.valid n0088
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,20,21⟩ State.av079 174263410 := L041.paid State.av079
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,21,22⟩ State.av080 176614553 := L042.paid State.av080
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,21,22⟩ State.av079 174263410 := PieceCheck.fee F080.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,214,216,10,11⟩ State.av079 174263410 := PieceCheck.cutT 2 (by decide) 21 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,214,216,10,11⟩ State.av041 166935163 := PieceCheck.fee F079.valid n0164
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,10,11⟩ State.av041 166935163 := PieceCheck.cutX 2 (by decide) 138 n0087 n0163
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,10,11⟩ State.av033 160294873 := PieceCheck.fee F041.valid n0086
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,53,54,10,11⟩ State.av033 160294873 := PieceCheck.cutY 2 (by decide) 107 n0071 n0085
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,53,54,10,11⟩ State.av032 147224584 := PieceCheck.fee F033.valid n0070
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,424,428,44,45⟩ State.av086 178792636 := L043.paid State.av086
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,424,428,44,45⟩ State.av085 175705924 := PieceCheck.fee F086.valid n0179
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,128,272,274,424,428,90,91⟩ State.av087 178937320 := L044.paid State.av087
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,128,272,274,424,428,91,92⟩ State.av088 179430773 := L045.paid State.av088
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,128,272,274,424,428,91,92⟩ State.av087 178937320 := PieceCheck.fee F088.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,424,428,45,46⟩ State.av087 178937320 := PieceCheck.cutT 2 (by decide) 91 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,424,428,45,46⟩ State.av085 175705924 := PieceCheck.fee F087.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,424,428,22,23⟩ State.av085 175705924 := PieceCheck.cutT 2 (by decide) 45 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,424,428,22,23⟩ State.av084 174258399 := PieceCheck.fee F085.valid n0177
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,424,428,22,23⟩ State.av089 177781129 := L046.paid State.av089
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,424,428,22,23⟩ State.av084 174258399 := PieceCheck.fee F089.valid n0186
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,22,23⟩ State.av084 174258399 := PieceCheck.cutX 2 (by decide) 274 n0176 n0185
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,22,23⟩ State.av083 166412353 := PieceCheck.fee F084.valid n0175
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,46,47⟩ State.av093 178609943 := L047.paid State.av093
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,46,47⟩ State.av092 177709851 := PieceCheck.fee F093.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,46,47⟩ State.av094 178977136 := L048.paid State.av094
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,46,47⟩ State.av092 177709851 := PieceCheck.fee F094.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,424,428,46,47⟩ State.av092 177709851 := PieceCheck.cutY 2 (by decide) 852 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,424,428,46,47⟩ State.av091 172628430 := PieceCheck.fee F092.valid n0192
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,47,48⟩ State.av096 178987304 := L049.paid State.av096
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,47,48⟩ State.av095 175178463 := PieceCheck.fee F096.valid n0200
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1704,1708,47,48⟩ State.av098 179072868 := L050.paid State.av098
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1704,1708,47,48⟩ State.av097 177498769 := PieceCheck.fee F098.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1708,1712,47,48⟩ State.av099 179103852 := L051.paid State.av099
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1708,1712,47,48⟩ State.av097 177498769 := PieceCheck.fee F099.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,47,48⟩ State.av097 177498769 := PieceCheck.cutY 2 (by decide) 1708 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,47,48⟩ State.av095 175178463 := PieceCheck.fee F097.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,424,428,47,48⟩ State.av095 175178463 := PieceCheck.cutY 2 (by decide) 852 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,424,428,47,48⟩ State.av091 172628430 := PieceCheck.fee F095.valid n0198
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,424,428,23,24⟩ State.av091 172628430 := PieceCheck.cutT 2 (by decide) 47 n0191 n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,424,428,23,24⟩ State.av090 172195213 := PieceCheck.fee F091.valid n0190
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,424,428,23,24⟩ State.av100 178498170 := L052.paid State.av100
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,424,428,23,24⟩ State.av090 172195213 := PieceCheck.fee F100.valid n0208
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,23,24⟩ State.av090 172195213 := PieceCheck.cutX 2 (by decide) 274 n0189 n0207
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,23,24⟩ State.av083 166412353 := PieceCheck.fee F090.valid n0188
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,212,214,11,12⟩ State.av083 166412353 := PieceCheck.cutT 2 (by decide) 23 n0174 n0187
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,212,214,11,12⟩ State.av082 165100774 := PieceCheck.fee F083.valid n0173
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,22,23⟩ State.av101 176068620 := L053.paid State.av101
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,23,24⟩ State.av102 177422485 := L054.paid State.av102
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,23,24⟩ State.av101 176068620 := PieceCheck.fee F102.valid n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,212,214,11,12⟩ State.av101 176068620 := PieceCheck.cutT 2 (by decide) 23 n0211 n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,212,214,11,12⟩ State.av082 165100774 := PieceCheck.fee F101.valid n0210
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,11,12⟩ State.av082 165100774 := PieceCheck.cutX 2 (by decide) 138 n0172 n0209
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,11,12⟩ State.av081 158616682 := PieceCheck.fee F082.valid n0171
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,856,860,88,89⟩ State.av109 180938264 := L055.paid State.av109
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,856,860,88,89⟩ State.av108 179314872 := PieceCheck.fee F109.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,856,860,89,90⟩ State.av110 181038644 := L056.paid State.av110
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,856,860,89,90⟩ State.av108 179314872 := PieceCheck.fee F110.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,856,860,44,45⟩ State.av108 179314872 := PieceCheck.cutT 2 (by decide) 89 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,856,860,44,45⟩ State.av107 174997758 := PieceCheck.fee F108.valid n0225
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,856,860,90,91⟩ State.av112 180678704 := L057.paid State.av112
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,856,860,90,91⟩ State.av111 178954932 := PieceCheck.fee F112.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,856,860,91,92⟩ State.av113 180405939 := L058.paid State.av113
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,856,860,91,92⟩ State.av111 178954932 := PieceCheck.fee F113.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,856,860,45,46⟩ State.av111 178954932 := PieceCheck.cutT 2 (by decide) 91 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,856,860,45,46⟩ State.av107 174997758 := PieceCheck.fee F111.valid n0231
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,856,860,22,23⟩ State.av107 174997758 := PieceCheck.cutT 2 (by decide) 45 n0224 n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,856,860,22,23⟩ State.av106 173438959 := PieceCheck.fee F107.valid n0223
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,856,860,22,23⟩ State.av114 178086940 := L059.paid State.av114
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,856,860,22,23⟩ State.av106 173438959 := PieceCheck.fee F114.valid n0237
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,22,23⟩ State.av106 173438959 := PieceCheck.cutX 2 (by decide) 548 n0222 n0236
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,22,23⟩ State.av105 168170773 := PieceCheck.fee F106.valid n0221
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1712,1716,46,47⟩ State.av118 179808215 := L060.paid State.av118
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1712,1716,46,47⟩ State.av117 179502977 := PieceCheck.fee F118.valid n0245
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1712,1716,47,48⟩ State.av117 179502977 := L061.paid State.av117
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1712,1716,23,24⟩ State.av117 179502977 := PieceCheck.cutT 2 (by decide) 47 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1712,1716,23,24⟩ State.av116 176816686 := PieceCheck.fee F117.valid n0243
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1716,1720,46,47⟩ State.av120 180018651 := L062.paid State.av120
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1716,1720,46,47⟩ State.av119 179460388 := PieceCheck.fee F120.valid n0250
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1716,1720,47,48⟩ State.av119 179460388 := L063.paid State.av119
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1716,1720,23,24⟩ State.av119 179460388 := PieceCheck.cutT 2 (by decide) 47 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1716,1720,23,24⟩ State.av116 176816686 := PieceCheck.fee F119.valid n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,856,860,23,24⟩ State.av116 176816686 := PieceCheck.cutY 2 (by decide) 1716 n0242 n0247
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,856,860,23,24⟩ State.av115 174088009 := PieceCheck.fee F116.valid n0241
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,856,860,46,47⟩ State.av122 178358605 := L064.paid State.av122
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,856,860,46,47⟩ State.av121 177501878 := PieceCheck.fee F122.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,856,860,47,48⟩ State.av123 179048952 := L065.paid State.av123
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,856,860,47,48⟩ State.av121 177501878 := PieceCheck.fee F123.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,856,860,23,24⟩ State.av121 177501878 := PieceCheck.cutT 2 (by decide) 47 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,856,860,23,24⟩ State.av115 174088009 := PieceCheck.fee F121.valid n0253
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,23,24⟩ State.av115 174088009 := PieceCheck.cutX 2 (by decide) 548 n0240 n0252
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,23,24⟩ State.av105 168170773 := PieceCheck.fee F115.valid n0239
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,428,430,11,12⟩ State.av105 168170773 := PieceCheck.cutT 2 (by decide) 23 n0220 n0238
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,428,430,11,12⟩ State.av104 164986275 := PieceCheck.fee F105.valid n0219
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1720,1724,44,45⟩ State.av128 181924304 := L066.paid State.av128
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1720,1724,44,45⟩ State.av127 179771461 := PieceCheck.fee F128.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1720,1724,45,46⟩ State.av129 181114459 := L067.paid State.av129
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1720,1724,45,46⟩ State.av127 179771461 := PieceCheck.fee F129.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1720,1724,22,23⟩ State.av127 179771461 := PieceCheck.cutT 2 (by decide) 45 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1720,1724,22,23⟩ State.av126 177184598 := PieceCheck.fee F127.valid n0265
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1724,1728,88,89⟩ State.av132 182071850 := L068.paid State.av132
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1724,1728,88,89⟩ State.av131 181494409 := PieceCheck.fee F132.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1724,1728,89,90⟩ State.av133 181897114 := L069.paid State.av133
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1724,1728,89,90⟩ State.av131 181494409 := PieceCheck.fee F133.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1724,1728,44,45⟩ State.av131 181494409 := PieceCheck.cutT 2 (by decide) 89 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1724,1728,44,45⟩ State.av130 178910460 := PieceCheck.fee F131.valid n0273
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1724,1728,45,46⟩ State.av134 181327837 := L070.paid State.av134
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1724,1728,45,46⟩ State.av130 178910460 := PieceCheck.fee F134.valid n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1724,1728,22,23⟩ State.av130 178910460 := PieceCheck.cutT 2 (by decide) 45 n0272 n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1724,1728,22,23⟩ State.av126 177184598 := PieceCheck.fee F130.valid n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,860,864,22,23⟩ State.av126 177184598 := PieceCheck.cutY 2 (by decide) 1724 n0264 n0270
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,860,864,22,23⟩ State.av125 172005558 := PieceCheck.fee F126.valid n0263
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,44,45⟩ State.av136 178337959 := L071.paid State.av136
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,44,45⟩ State.av135 175265006 := PieceCheck.fee F136.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,45,46⟩ State.av137 178564319 := L072.paid State.av137
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,45,46⟩ State.av135 175265006 := PieceCheck.fee F137.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,860,864,22,23⟩ State.av135 175265006 := PieceCheck.cutT 2 (by decide) 45 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,860,864,22,23⟩ State.av125 172005558 := PieceCheck.fee F135.valid n0281
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,22,23⟩ State.av125 172005558 := PieceCheck.cutX 2 (by decide) 548 n0262 n0280
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,22,23⟩ State.av124 168323149 := PieceCheck.fee F125.valid n0261
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1720,1724,23,24⟩ State.av140 180345334 := L073.paid State.av140
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1720,1724,23,24⟩ State.av139 177280553 := PieceCheck.fee F140.valid n0291
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1724,1728,46,47⟩ State.av142 180682932 := L074.paid State.av142
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1724,1728,46,47⟩ State.av141 178720258 := PieceCheck.fee F142.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1724,1728,47,48⟩ State.av143 180682932 := L075.paid State.av143
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1724,1728,47,48⟩ State.av141 178720258 := PieceCheck.fee F143.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1724,1728,23,24⟩ State.av141 178720258 := PieceCheck.cutT 2 (by decide) 47 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1724,1728,23,24⟩ State.av139 177280553 := PieceCheck.fee F141.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,860,864,23,24⟩ State.av139 177280553 := PieceCheck.cutY 2 (by decide) 1724 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,860,864,23,24⟩ State.av138 173268093 := PieceCheck.fee F139.valid n0289
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,46,47⟩ State.av145 178649139 := L076.paid State.av145
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,46,47⟩ State.av144 176478109 := PieceCheck.fee F145.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,47,48⟩ State.av146 178471586 := L077.paid State.av146
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,47,48⟩ State.av144 176478109 := PieceCheck.fee F146.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,860,864,23,24⟩ State.av144 176478109 := PieceCheck.cutT 2 (by decide) 47 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,860,864,23,24⟩ State.av138 173268093 := PieceCheck.fee F144.valid n0299
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,23,24⟩ State.av138 173268093 := PieceCheck.cutX 2 (by decide) 548 n0288 n0298
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,23,24⟩ State.av124 168323149 := PieceCheck.fee F138.valid n0287
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,430,432,11,12⟩ State.av124 168323149 := PieceCheck.cutT 2 (by decide) 23 n0260 n0286
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,430,432,11,12⟩ State.av104 164986275 := PieceCheck.fee F124.valid n0259
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,214,216,11,12⟩ State.av104 164986275 := PieceCheck.cutY 2 (by decide) 430 n0218 n0258
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,214,216,11,12⟩ State.av103 164963013 := PieceCheck.fee F104.valid n0217
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,22,23⟩ State.av148 175959577 := L078.paid State.av148
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,22,23⟩ State.av147 172391002 := PieceCheck.fee F148.valid n0307
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,428,430,23,24⟩ State.av150 176775284 := L079.paid State.av150
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,428,430,23,24⟩ State.av149 174983745 := PieceCheck.fee F150.valid n0311
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,430,432,23,24⟩ State.av149 174983745 := L080.paid State.av149
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,23,24⟩ State.av149 174983745 := PieceCheck.cutY 2 (by decide) 430 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,23,24⟩ State.av147 172391002 := PieceCheck.fee F149.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,214,216,11,12⟩ State.av147 172391002 := PieceCheck.cutT 2 (by decide) 23 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,214,216,11,12⟩ State.av103 164963013 := PieceCheck.fee F147.valid n0305
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,11,12⟩ State.av103 164963013 := PieceCheck.cutX 2 (by decide) 138 n0216 n0304
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,11,12⟩ State.av081 158616682 := PieceCheck.fee F103.valid n0215
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,53,54,11,12⟩ State.av081 158616682 := PieceCheck.cutY 2 (by decide) 107 n0170 n0214
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,53,54,11,12⟩ State.av032 147224584 := PieceCheck.fee F081.valid n0169
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,53,54,5,6⟩ State.av032 147224584 := PieceCheck.cutT 2 (by decide) 11 n0069 n0168
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,53,54,5,6⟩ State.av001 137671873 := PieceCheck.fee F032.valid n0068
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,53,54,2,3⟩ State.av001 137671873 := PieceCheck.cutT 2 (by decide) 5 n0004 n0067
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,53,54,2,3⟩ State.av000 132625384 := PieceCheck.fee F001.valid n0003
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1696,1700,48,49⟩ State.av160 178840621 := L081.paid State.av160
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1696,1700,48,49⟩ State.av159 178274953 := PieceCheck.fee F160.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1700,1704,48,49⟩ State.av161 179320437 := L082.paid State.av161
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1700,1704,48,49⟩ State.av159 178274953 := PieceCheck.fee F161.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,48,49⟩ State.av159 178274953 := PieceCheck.cutY 2 (by decide) 1700 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,48,49⟩ State.av158 174175948 := PieceCheck.fee F159.valid n0330
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,98,99⟩ State.av164 179053578 := L083.paid State.av164
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,98,99⟩ State.av163 178261356 := PieceCheck.fee F164.valid n0341
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,198,199⟩ State.av166 179053578 := L084.paid State.av166
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,198,199⟩ State.av165 178815466 := PieceCheck.fee F166.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,199,200⟩ State.av167 179053578 := L085.paid State.av167
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,199,200⟩ State.av165 178815466 := PieceCheck.fee F167.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,99,100⟩ State.av165 178815466 := PieceCheck.cutT 2 (by decide) 199 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,99,100⟩ State.av163 178261356 := PieceCheck.fee F165.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3392,3400,49,50⟩ State.av163 178261356 := PieceCheck.cutT 2 (by decide) 99 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3392,3400,49,50⟩ State.av162 176319171 := PieceCheck.fee F163.valid n0339
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3400,3408,98,99⟩ State.av169 179167431 := L086.paid State.av169
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3400,3408,98,99⟩ State.av168 178322224 := PieceCheck.fee F169.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3400,3408,99,100⟩ State.av170 179242175 := L087.paid State.av170
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3400,3408,99,100⟩ State.av168 178322224 := PieceCheck.fee F170.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3400,3408,49,50⟩ State.av168 178322224 := PieceCheck.cutT 2 (by decide) 99 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3400,3408,49,50⟩ State.av162 176319171 := PieceCheck.fee F168.valid n0349
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1696,1704,49,50⟩ State.av162 176319171 := PieceCheck.cutY 2 (by decide) 3400 n0338 n0348
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1696,1704,49,50⟩ State.av171 178985229 := L088.paid State.av171
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1696,1704,49,50⟩ State.av162 176319171 := PieceCheck.fee F171.valid n0355
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,49,50⟩ State.av162 176319171 := PieceCheck.cutX 2 (by decide) 1092 n0337 n0354
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,49,50⟩ State.av158 174175948 := PieceCheck.fee F162.valid n0336
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,848,852,24,25⟩ State.av158 174175948 := PieceCheck.cutT 2 (by decide) 49 n0329 n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,848,852,24,25⟩ State.av157 173828105 := PieceCheck.fee F158.valid n0328
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,848,852,24,25⟩ State.av172 178396566 := L089.paid State.av172
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,848,852,24,25⟩ State.av157 173828105 := PieceCheck.fee F172.valid n0357
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,424,426,24,25⟩ State.av157 173828105 := PieceCheck.cutX 2 (by decide) 548 n0327 n0356
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,424,426,24,25⟩ State.av156 170974435 := PieceCheck.fee F157.valid n0326
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1704,1712,96,97⟩ State.av176 179141834 := L090.paid State.av176
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1704,1712,96,97⟩ State.av175 178372635 := PieceCheck.fee F176.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1704,1712,97,98⟩ State.av177 179355760 := L091.paid State.av177
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1704,1712,97,98⟩ State.av175 178372635 := PieceCheck.fee F177.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1704,1712,48,49⟩ State.av175 178372635 := PieceCheck.cutT 2 (by decide) 97 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1704,1712,48,49⟩ State.av174 175921252 := PieceCheck.fee F175.valid n0363
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1104,1704,1712,48,49⟩ State.av178 178738266 := L092.paid State.av178
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1104,1704,1712,48,49⟩ State.av174 175921252 := PieceCheck.fee F178.valid n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,426,428,48,49⟩ State.av174 175921252 := PieceCheck.cutX 4 (by decide) 1092 n0362 n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,426,428,48,49⟩ State.av173 173094657 := PieceCheck.fee F174.valid n0361
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1704,1708,98,99⟩ State.av182 179233539 := L093.paid State.av182
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1704,1708,98,99⟩ State.av181 178805946 := PieceCheck.fee F182.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1704,1708,99,100⟩ State.av183 179233539 := L094.paid State.av183
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1704,1708,99,100⟩ State.av181 178805946 := PieceCheck.fee F183.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1704,1708,49,50⟩ State.av181 178805946 := PieceCheck.cutT 2 (by decide) 99 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1704,1708,49,50⟩ State.av180 177733678 := PieceCheck.fee F181.valid n0375
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1708,1712,49,50⟩ State.av184 179200767 := L095.paid State.av184
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1708,1712,49,50⟩ State.av180 177733678 := PieceCheck.fee F184.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,49,50⟩ State.av180 177733678 := PieceCheck.cutY 2 (by decide) 1708 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,49,50⟩ State.av179 175709888 := PieceCheck.fee F180.valid n0373
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,852,856,49,50⟩ State.av185 178729855 := L096.paid State.av185
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,852,856,49,50⟩ State.av179 175709888 := PieceCheck.fee F185.valid n0383
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,426,428,49,50⟩ State.av179 175709888 := PieceCheck.cutX 2 (by decide) 548 n0372 n0382
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,426,428,49,50⟩ State.av173 173094657 := PieceCheck.fee F179.valid n0371
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,426,428,24,25⟩ State.av173 173094657 := PieceCheck.cutT 2 (by decide) 49 n0360 n0370
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,426,428,24,25⟩ State.av156 170974435 := PieceCheck.fee F173.valid n0359
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,24,25⟩ State.av156 170974435 := PieceCheck.cutY 2 (by decide) 426 n0325 n0358
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,24,25⟩ State.av155 165349571 := PieceCheck.fee F156.valid n0324
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,100,101⟩ State.av191 179081825 := L097.paid State.av191
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,100,101⟩ State.av190 176449294 := PieceCheck.fee F191.valid n0396
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,202,203⟩ State.av193 179145458 := L098.paid State.av193
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,202,203⟩ State.av192 178591348 := PieceCheck.fee F193.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,203,204⟩ State.av194 178923179 := L099.paid State.av194
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,203,204⟩ State.av192 178591348 := PieceCheck.fee F194.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,101,102⟩ State.av192 178591348 := PieceCheck.cutT 2 (by decide) 203 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,101,102⟩ State.av190 176449294 := PieceCheck.fee F192.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3392,3400,50,51⟩ State.av190 176449294 := PieceCheck.cutT 2 (by decide) 101 n0395 n0397
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3392,3400,50,51⟩ State.av195 178831082 := L100.paid State.av195
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3392,3400,50,51⟩ State.av190 176449294 := PieceCheck.fee F195.valid n0404
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1696,1700,50,51⟩ State.av190 176449294 := PieceCheck.cutX 2 (by decide) 2184 n0394 n0403
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1696,1700,50,51⟩ State.av189 175512289 := PieceCheck.fee F190.valid n0393
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3400,3408,100,101⟩ State.av198 179322153 := L101.paid State.av198
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3400,3408,100,101⟩ State.av197 178985096 := PieceCheck.fee F198.valid n0410
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3400,3408,101,102⟩ State.av197 178985096 := L102.paid State.av197
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3400,3408,50,51⟩ State.av197 178985096 := PieceCheck.cutT 2 (by decide) 101 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3400,3408,50,51⟩ State.av196 177161797 := PieceCheck.fee F197.valid n0408
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3400,3408,50,51⟩ State.av199 178854381 := L103.paid State.av199
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3400,3408,50,51⟩ State.av196 177161797 := PieceCheck.fee F199.valid n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1700,1704,50,51⟩ State.av196 177161797 := PieceCheck.cutX 2 (by decide) 2184 n0407 n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1700,1704,50,51⟩ State.av189 175512289 := PieceCheck.fee F196.valid n0406
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,50,51⟩ State.av189 175512289 := PieceCheck.cutY 2 (by decide) 1700 n0392 n0405
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,50,51⟩ State.av188 172873323 := PieceCheck.fee F189.valid n0391
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,204,205⟩ State.av204 178993097 := L104.paid State.av204
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,204,205⟩ State.av203 178299278 := PieceCheck.fee F204.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,205,206⟩ State.av205 178993097 := L105.paid State.av205
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,205,206⟩ State.av203 178299278 := PieceCheck.fee F205.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,102,103⟩ State.av203 178299278 := PieceCheck.cutT 2 (by decide) 205 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,102,103⟩ State.av202 176784191 := PieceCheck.fee F203.valid n0421
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,206,207⟩ State.av207 178871698 := L106.paid State.av207
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,206,207⟩ State.av206 178482745 := PieceCheck.fee F207.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,207,208⟩ State.av208 178700187 := L107.paid State.av208
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,207,208⟩ State.av206 178482745 := PieceCheck.fee F208.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,103,104⟩ State.av206 178482745 := PieceCheck.cutT 2 (by decide) 207 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,103,104⟩ State.av202 176784191 := PieceCheck.fee F206.valid n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3392,3400,51,52⟩ State.av202 176784191 := PieceCheck.cutT 2 (by decide) 103 n0420 n0426
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3392,3400,51,52⟩ State.av201 175485603 := PieceCheck.fee F202.valid n0419
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3392,3400,102,103⟩ State.av210 178690052 := L108.paid State.av210
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3392,3400,102,103⟩ State.av209 177794972 := PieceCheck.fee F210.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3392,3400,103,104⟩ State.av211 178690052 := L109.paid State.av211
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3392,3400,103,104⟩ State.av209 177794972 := PieceCheck.fee F211.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3392,3400,51,52⟩ State.av209 177794972 := PieceCheck.cutT 2 (by decide) 103 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3392,3400,51,52⟩ State.av201 175485603 := PieceCheck.fee F209.valid n0433
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1696,1700,51,52⟩ State.av201 175485603 := PieceCheck.cutX 2 (by decide) 2184 n0418 n0432
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1696,1700,51,52⟩ State.av200 174046602 := PieceCheck.fee F201.valid n0417
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1700,1704,102,103⟩ State.av213 179199369 := L110.paid State.av213
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1700,1704,102,103⟩ State.av212 177170058 := PieceCheck.fee F213.valid n0441
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,3400,3404,103,104⟩ State.av215 179074552 := L111.paid State.av215
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,3400,3404,103,104⟩ State.av214 178597768 := PieceCheck.fee F215.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,3404,3408,103,104⟩ State.av216 179062887 := L112.paid State.av216
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,3404,3408,103,104⟩ State.av214 178597768 := PieceCheck.fee F216.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1700,1704,103,104⟩ State.av214 178597768 := PieceCheck.cutY 2 (by decide) 3404 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1700,1704,103,104⟩ State.av212 177170058 := PieceCheck.fee F214.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1700,1704,51,52⟩ State.av212 177170058 := PieceCheck.cutT 2 (by decide) 103 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1700,1704,51,52⟩ State.av200 174046602 := PieceCheck.fee F212.valid n0439
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,51,52⟩ State.av200 174046602 := PieceCheck.cutY 2 (by decide) 1700 n0416 n0438
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,51,52⟩ State.av188 172873323 := PieceCheck.fee F200.valid n0415
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,848,852,25,26⟩ State.av188 172873323 := PieceCheck.cutT 2 (by decide) 51 n0390 n0414
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,848,852,25,26⟩ State.av187 172772961 := PieceCheck.fee F188.valid n0389
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,848,852,50,51⟩ State.av218 178701376 := L113.paid State.av218
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,848,852,50,51⟩ State.av217 176862952 := PieceCheck.fee F218.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,848,852,51,52⟩ State.av219 178745950 := L114.paid State.av219
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,848,852,51,52⟩ State.av217 176862952 := PieceCheck.fee F219.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,848,852,25,26⟩ State.av217 176862952 := PieceCheck.cutT 2 (by decide) 51 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,848,852,25,26⟩ State.av187 172772961 := PieceCheck.fee F217.valid n0449
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,424,426,25,26⟩ State.av187 172772961 := PieceCheck.cutX 2 (by decide) 548 n0388 n0448
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,424,426,25,26⟩ State.av186 169864084 := PieceCheck.fee F187.valid n0387
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1704,1708,50,51⟩ State.av223 179401915 := L115.paid State.av223
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1704,1708,50,51⟩ State.av222 177785918 := PieceCheck.fee F223.valid n0461
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1708,1712,100,101⟩ State.av225 179220772 := L116.paid State.av225
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1708,1712,100,101⟩ State.av224 178727319 := PieceCheck.fee F225.valid n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1708,1712,101,102⟩ State.av226 179479237 := L117.paid State.av226
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1708,1712,101,102⟩ State.av224 178727319 := PieceCheck.fee F226.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1708,1712,50,51⟩ State.av224 178727319 := PieceCheck.cutT 2 (by decide) 101 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1708,1712,50,51⟩ State.av222 177785918 := PieceCheck.fee F224.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,50,51⟩ State.av222 177785918 := PieceCheck.cutY 2 (by decide) 1708 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,50,51⟩ State.av221 174408932 := PieceCheck.fee F222.valid n0459
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1704,1708,102,103⟩ State.av229 179214293 := L118.paid State.av229
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1704,1708,102,103⟩ State.av228 178384878 := PieceCheck.fee F229.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1704,1708,103,104⟩ State.av230 179629154 := L119.paid State.av230
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1704,1708,103,104⟩ State.av228 178384878 := PieceCheck.fee F230.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1704,1708,51,52⟩ State.av228 178384878 := PieceCheck.cutT 2 (by decide) 103 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1704,1708,51,52⟩ State.av227 176892649 := PieceCheck.fee F228.valid n0471
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1708,1712,51,52⟩ State.av231 178905656 := L120.paid State.av231
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1708,1712,51,52⟩ State.av227 176892649 := PieceCheck.fee F231.valid n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,51,52⟩ State.av227 176892649 := PieceCheck.cutY 2 (by decide) 1708 n0470 n0476
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,51,52⟩ State.av221 174408932 := PieceCheck.fee F227.valid n0469
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,852,856,25,26⟩ State.av221 174408932 := PieceCheck.cutT 2 (by decide) 51 n0458 n0468
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,852,856,25,26⟩ State.av220 172056152 := PieceCheck.fee F221.valid n0457
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,852,856,50,51⟩ State.av233 178952364 := L121.paid State.av233
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,852,856,50,51⟩ State.av232 177603420 := PieceCheck.fee F233.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,852,856,51,52⟩ State.av234 178550646 := L122.paid State.av234
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,852,856,51,52⟩ State.av232 177603420 := PieceCheck.fee F234.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,852,856,25,26⟩ State.av232 177603420 := PieceCheck.cutT 2 (by decide) 51 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,852,856,25,26⟩ State.av220 172056152 := PieceCheck.fee F232.valid n0479
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,426,428,25,26⟩ State.av220 172056152 := PieceCheck.cutX 2 (by decide) 548 n0456 n0478
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,426,428,25,26⟩ State.av186 169864084 := PieceCheck.fee F220.valid n0455
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,25,26⟩ State.av186 169864084 := PieceCheck.cutY 2 (by decide) 426 n0386 n0454
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,25,26⟩ State.av155 165349571 := PieceCheck.fee F186.valid n0385
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,212,214,12,13⟩ State.av155 165349571 := PieceCheck.cutT 2 (by decide) 25 n0323 n0384
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,212,214,12,13⟩ State.av154 162801393 := PieceCheck.fee F155.valid n0322
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,24,25⟩ State.av236 177843581 := L123.paid State.av236
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,24,25⟩ State.av235 173348048 := PieceCheck.fee F236.valid n0487
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,50,51⟩ State.av238 177854488 := L124.paid State.av238
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,50,51⟩ State.av237 176998997 := PieceCheck.fee F238.valid n0491
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,51,52⟩ State.av237 176998997 := L125.paid State.av237
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,25,26⟩ State.av237 176998997 := PieceCheck.cutT 2 (by decide) 51 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,25,26⟩ State.av235 173348048 := PieceCheck.fee F237.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,212,214,12,13⟩ State.av235 173348048 := PieceCheck.cutT 2 (by decide) 25 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,212,214,12,13⟩ State.av154 162801393 := PieceCheck.fee F235.valid n0485
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,12,13⟩ State.av154 162801393 := PieceCheck.cutX 2 (by decide) 138 n0321 n0484
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,12,13⟩ State.av153 156007465 := PieceCheck.fee F154.valid n0320
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,856,860,96,97⟩ State.av245 179481754 := L126.paid State.av245
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,856,860,96,97⟩ State.av244 178458340 := PieceCheck.fee F245.valid n0506
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,856,860,97,98⟩ State.av246 179481754 := L127.paid State.av246
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,856,860,97,98⟩ State.av244 178458340 := PieceCheck.fee F246.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,856,860,48,49⟩ State.av244 178458340 := PieceCheck.cutT 2 (by decide) 97 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,856,860,48,49⟩ State.av243 174973449 := PieceCheck.fee F244.valid n0504
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,856,860,49,50⟩ State.av247 178918406 := L128.paid State.av247
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,856,860,49,50⟩ State.av243 174973449 := PieceCheck.fee F247.valid n0510
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,856,860,24,25⟩ State.av243 174973449 := PieceCheck.cutT 2 (by decide) 49 n0503 n0509
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,856,860,24,25⟩ State.av242 173197606 := PieceCheck.fee F243.valid n0502
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,856,860,48,49⟩ State.av248 178455051 := L129.paid State.av248
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,856,860,49,50⟩ State.av248 178455051 := L130.paid State.av248
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,856,860,24,25⟩ State.av248 178455051 := PieceCheck.cutT 2 (by decide) 49 n0513 n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,856,860,24,25⟩ State.av242 173197606 := PieceCheck.fee F248.valid n0512
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,24,25⟩ State.av242 173197606 := PieceCheck.cutX 2 (by decide) 548 n0501 n0511
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,24,25⟩ State.av241 169204174 := PieceCheck.fee F242.valid n0500
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,860,864,48,49⟩ State.av251 178523678 := L131.paid State.av251
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,860,864,48,49⟩ State.av250 177638342 := PieceCheck.fee F251.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,860,864,49,50⟩ State.av252 178016767 := L132.paid State.av252
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,860,864,49,50⟩ State.av250 177638342 := PieceCheck.fee F252.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,860,864,24,25⟩ State.av250 177638342 := PieceCheck.cutT 2 (by decide) 49 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,860,864,24,25⟩ State.av249 173991663 := PieceCheck.fee F250.valid n0518
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,48,49⟩ State.av254 177498380 := L133.paid State.av254
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,48,49⟩ State.av253 176474966 := PieceCheck.fee F254.valid n0526
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,860,864,49,50⟩ State.av253 176474966 := L134.paid State.av253
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,860,864,24,25⟩ State.av253 176474966 := PieceCheck.cutT 2 (by decide) 49 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,860,864,24,25⟩ State.av249 173991663 := PieceCheck.fee F253.valid n0524
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,24,25⟩ State.av249 173991663 := PieceCheck.cutX 2 (by decide) 548 n0517 n0523
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,24,25⟩ State.av241 169204174 := PieceCheck.fee F249.valid n0516
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,24,25⟩ State.av241 169204174 := PieceCheck.cutY 2 (by decide) 430 n0499 n0515
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,24,25⟩ State.av240 163819975 := PieceCheck.fee F241.valid n0498
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,856,860,50,51⟩ State.av258 178182272 := L135.paid State.av258
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,856,860,50,51⟩ State.av257 174831884 := PieceCheck.fee F258.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,856,860,51,52⟩ State.av259 177504755 := L136.paid State.av259
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,856,860,51,52⟩ State.av257 174831884 := PieceCheck.fee F259.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,856,860,25,26⟩ State.av257 174831884 := PieceCheck.cutT 2 (by decide) 51 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,856,860,25,26⟩ State.av256 173543365 := PieceCheck.fee F257.valid n0533
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,856,860,25,26⟩ State.av260 178116423 := L137.paid State.av260
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,856,860,25,26⟩ State.av256 173543365 := PieceCheck.fee F260.valid n0539
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,25,26⟩ State.av256 173543365 := PieceCheck.cutX 2 (by decide) 548 n0532 n0538
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,25,26⟩ State.av255 170829922 := PieceCheck.fee F256.valid n0531
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,430,432,50,51⟩ State.av262 177307390 := L138.paid State.av262
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,430,432,50,51⟩ State.av261 175998344 := PieceCheck.fee F262.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,430,432,51,52⟩ State.av263 177021758 := L139.paid State.av263
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,430,432,51,52⟩ State.av261 175998344 := PieceCheck.fee F263.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,25,26⟩ State.av261 175998344 := PieceCheck.cutT 2 (by decide) 51 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,25,26⟩ State.av255 170829922 := PieceCheck.fee F261.valid n0541
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,25,26⟩ State.av255 170829922 := PieceCheck.cutY 2 (by decide) 430 n0530 n0540
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,25,26⟩ State.av240 163819975 := PieceCheck.fee F255.valid n0529
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,214,216,12,13⟩ State.av240 163819975 := PieceCheck.cutT 2 (by decide) 25 n0497 n0528
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,214,216,12,13⟩ State.av239 162596669 := PieceCheck.fee F240.valid n0496
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,428,430,24,25⟩ State.av266 176746523 := L140.paid State.av266
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,428,430,24,25⟩ State.av265 174954984 := PieceCheck.fee F266.valid n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,430,432,24,25⟩ State.av267 175289909 := L141.paid State.av267
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,430,432,24,25⟩ State.av265 174954984 := PieceCheck.fee F267.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,24,25⟩ State.av265 174954984 := PieceCheck.cutY 2 (by decide) 430 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,24,25⟩ State.av264 171738891 := PieceCheck.fee F265.valid n0549
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,428,430,25,26⟩ State.av269 176637743 := L142.paid State.av269
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,428,430,25,26⟩ State.av268 175749018 := PieceCheck.fee F269.valid n0557
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,430,432,25,26⟩ State.av268 175749018 := L143.paid State.av268
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,25,26⟩ State.av268 175749018 := PieceCheck.cutY 2 (by decide) 430 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,25,26⟩ State.av264 171738891 := PieceCheck.fee F268.valid n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,214,216,12,13⟩ State.av264 171738891 := PieceCheck.cutT 2 (by decide) 25 n0548 n0554
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,214,216,12,13⟩ State.av239 162596669 := PieceCheck.fee F264.valid n0547
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,12,13⟩ State.av239 162596669 := PieceCheck.cutX 2 (by decide) 138 n0495 n0546
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,12,13⟩ State.av153 156007465 := PieceCheck.fee F239.valid n0494
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,53,54,12,13⟩ State.av153 156007465 := PieceCheck.cutY 2 (by decide) 107 n0319 n0493
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,53,54,12,13⟩ State.av152 147334993 := PieceCheck.fee F153.valid n0318
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,104,105⟩ State.av279 178594150 := L144.paid State.av279
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,104,105⟩ State.av278 176757695 := PieceCheck.fee F279.valid n0578
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,210,211⟩ State.av281 178635253 := L145.paid State.av281
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,210,211⟩ State.av280 177437379 := PieceCheck.fee F281.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,211,212⟩ State.av282 178576573 := L146.paid State.av282
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,3392,3400,211,212⟩ State.av280 177437379 := PieceCheck.fee F282.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,105,106⟩ State.av280 177437379 := PieceCheck.cutT 2 (by decide) 211 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,105,106⟩ State.av278 176757695 := PieceCheck.fee F280.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3392,3400,52,53⟩ State.av278 176757695 := PieceCheck.cutT 2 (by decide) 105 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3392,3400,52,53⟩ State.av277 175786830 := PieceCheck.fee F278.valid n0576
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3392,3400,104,105⟩ State.av284 178530680 := L147.paid State.av284
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3392,3400,104,105⟩ State.av283 177976570 := PieceCheck.fee F284.valid n0588
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3392,3400,105,106⟩ State.av285 178735994 := L148.paid State.av285
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3392,3400,105,106⟩ State.av283 177976570 := PieceCheck.fee F285.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3392,3400,52,53⟩ State.av283 177976570 := PieceCheck.cutT 2 (by decide) 105 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3392,3400,52,53⟩ State.av277 175786830 := PieceCheck.fee F283.valid n0586
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1696,1700,52,53⟩ State.av277 175786830 := PieceCheck.cutX 2 (by decide) 2184 n0575 n0585
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1696,1700,52,53⟩ State.av276 174569447 := PieceCheck.fee F277.valid n0574
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3400,3408,104,105⟩ State.av288 178909636 := L149.paid State.av288
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3400,3408,104,105⟩ State.av287 177791019 := PieceCheck.fee F288.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3400,3408,105,106⟩ State.av289 178917082 := L150.paid State.av289
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3400,3408,105,106⟩ State.av287 177791019 := PieceCheck.fee F289.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3400,3408,52,53⟩ State.av287 177791019 := PieceCheck.cutT 2 (by decide) 105 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3400,3408,52,53⟩ State.av286 176867590 := PieceCheck.fee F287.valid n0594
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3400,3408,52,53⟩ State.av290 178864989 := L151.paid State.av290
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3400,3408,52,53⟩ State.av286 176867590 := PieceCheck.fee F290.valid n0600
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1700,1704,52,53⟩ State.av286 176867590 := PieceCheck.cutX 2 (by decide) 2184 n0593 n0599
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1700,1704,52,53⟩ State.av276 174569447 := PieceCheck.fee F286.valid n0592
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,52,53⟩ State.av276 174569447 := PieceCheck.cutY 2 (by decide) 1700 n0573 n0591
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,52,53⟩ State.av275 171946518 := PieceCheck.fee F276.valid n0572
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6784,6800,106,107⟩ State.av294 177888851 := L152.paid State.av294
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,6784,6800,106,107⟩ State.av295 178488434 := L153.paid State.av295
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,6784,6800,106,107⟩ State.av294 177888851 := PieceCheck.fee F295.valid n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,106,107⟩ State.av294 177888851 := PieceCheck.cutX 2 (by decide) 4360 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,106,107⟩ State.av293 176570897 := PieceCheck.fee F294.valid n0608
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,6784,6800,107,108⟩ State.av296 178059021 := L154.paid State.av296
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,6784,6800,107,108⟩ State.av297 178359496 := L155.paid State.av297
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,6784,6800,107,108⟩ State.av296 178059021 := PieceCheck.fee F297.valid n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,107,108⟩ State.av296 178059021 := PieceCheck.cutX 2 (by decide) 4360 n0614 n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3392,3400,107,108⟩ State.av293 176570897 := PieceCheck.fee F296.valid n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3392,3400,53,54⟩ State.av293 176570897 := PieceCheck.cutT 2 (by decide) 107 n0607 n0612
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3392,3400,53,54⟩ State.av292 175818979 := PieceCheck.fee F293.valid n0606
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3392,3400,106,107⟩ State.av299 178570479 := L156.paid State.av299
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3392,3400,106,107⟩ State.av298 178008648 := PieceCheck.fee F299.valid n0620
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3392,3400,107,108⟩ State.av300 178192125 := L157.paid State.av300
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,3392,3400,107,108⟩ State.av298 178008648 := PieceCheck.fee F300.valid n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3392,3400,53,54⟩ State.av298 178008648 := PieceCheck.cutT 2 (by decide) 107 n0619 n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3392,3400,53,54⟩ State.av292 175818979 := PieceCheck.fee F298.valid n0618
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1696,1700,53,54⟩ State.av292 175818979 := PieceCheck.cutX 2 (by decide) 2184 n0605 n0617
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1696,1700,53,54⟩ State.av291 175414062 := PieceCheck.fee F292.valid n0604
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3400,3408,106,107⟩ State.av303 178294763 := L158.paid State.av303
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3400,3408,106,107⟩ State.av302 178079158 := PieceCheck.fee F303.valid n0628
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,3400,3408,107,108⟩ State.av302 178079158 := L159.paid State.av302
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3400,3408,53,54⟩ State.av302 178079158 := PieceCheck.cutT 2 (by decide) 107 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,3400,3408,53,54⟩ State.av301 177966792 := PieceCheck.fee F302.valid n0626
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3400,3408,53,54⟩ State.av304 178520902 := L160.paid State.av304
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,3400,3408,53,54⟩ State.av301 177966792 := PieceCheck.fee F304.valid n0631
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1700,1704,53,54⟩ State.av301 177966792 := PieceCheck.cutX 2 (by decide) 2184 n0625 n0630
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1700,1704,53,54⟩ State.av291 175414062 := PieceCheck.fee F301.valid n0624
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,53,54⟩ State.av291 175414062 := PieceCheck.cutY 2 (by decide) 1700 n0603 n0623
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,53,54⟩ State.av275 171946518 := PieceCheck.fee F291.valid n0602
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,848,852,26,27⟩ State.av275 171946518 := PieceCheck.cutT 2 (by decide) 53 n0571 n0601
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,848,852,26,27⟩ State.av274 171612712 := PieceCheck.fee F275.valid n0570
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,848,852,104,105⟩ State.av306 178457562 := L161.paid State.av306
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,848,852,105,106⟩ State.av306 178457562 := L162.paid State.av306
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,848,852,52,53⟩ State.av306 178457562 := PieceCheck.cutT 2 (by decide) 105 n0636 n0637
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,848,852,52,53⟩ State.av305 175776673 := PieceCheck.fee F306.valid n0635
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,1696,1700,53,54⟩ State.av308 178163577 := L163.paid State.av308
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,1696,1700,53,54⟩ State.av307 177647397 := PieceCheck.fee F308.valid n0641
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,1700,1704,53,54⟩ State.av309 178139755 := L164.paid State.av309
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,1700,1704,53,54⟩ State.av307 177647397 := PieceCheck.fee F309.valid n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,848,852,53,54⟩ State.av307 177647397 := PieceCheck.cutY 2 (by decide) 1700 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,848,852,53,54⟩ State.av305 175776673 := PieceCheck.fee F307.valid n0639
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,848,852,26,27⟩ State.av305 175776673 := PieceCheck.cutT 2 (by decide) 53 n0634 n0638
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,848,852,26,27⟩ State.av274 171612712 := PieceCheck.fee F305.valid n0633
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,424,426,26,27⟩ State.av274 171612712 := PieceCheck.cutX 2 (by decide) 548 n0569 n0632
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,424,426,26,27⟩ State.av273 168991040 := PieceCheck.fee F274.valid n0568
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,852,856,104,105⟩ State.av313 178806834 := L165.paid State.av313
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,852,856,104,105⟩ State.av312 177102799 := PieceCheck.fee F313.valid n0651
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,852,856,105,106⟩ State.av314 178218496 := L166.paid State.av314
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,852,856,105,106⟩ State.av312 177102799 := PieceCheck.fee F314.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,52,53⟩ State.av312 177102799 := PieceCheck.cutT 2 (by decide) 105 n0650 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,52,53⟩ State.av311 174833370 := PieceCheck.fee F312.valid n0649
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,852,856,106,107⟩ State.av316 177630916 := L167.paid State.av316
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,852,856,106,107⟩ State.av315 175797668 := PieceCheck.fee F316.valid n0657
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,852,856,107,108⟩ State.av317 177251870 := L168.paid State.av317
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,852,856,107,108⟩ State.av315 175797668 := PieceCheck.fee F317.valid n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,53,54⟩ State.av315 175797668 := PieceCheck.cutT 2 (by decide) 107 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,53,54⟩ State.av311 174833370 := PieceCheck.fee F315.valid n0655
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,852,856,26,27⟩ State.av311 174833370 := PieceCheck.cutT 2 (by decide) 53 n0648 n0654
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,852,856,26,27⟩ State.av310 172826710 := PieceCheck.fee F311.valid n0647
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,852,856,52,53⟩ State.av319 178315983 := L169.paid State.av319
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,852,856,52,53⟩ State.av318 177822530 := PieceCheck.fee F319.valid n0663
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,852,856,53,54⟩ State.av318 177822530 := L170.paid State.av318
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,852,856,26,27⟩ State.av318 177822530 := PieceCheck.cutT 2 (by decide) 53 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,852,856,26,27⟩ State.av310 172826710 := PieceCheck.fee F318.valid n0661
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,426,428,26,27⟩ State.av310 172826710 := PieceCheck.cutX 2 (by decide) 548 n0646 n0660
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,426,428,26,27⟩ State.av273 168991040 := PieceCheck.fee F310.valid n0645
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,26,27⟩ State.av273 168991040 := PieceCheck.cutY 2 (by decide) 426 n0567 n0644
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,26,27⟩ State.av272 164345250 := PieceCheck.fee F273.valid n0566
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2180,3392,3408,108,109⟩ State.av325 176943387 := L171.paid State.av325
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,256,2180,2184,3392,3408,216,217⟩ State.av327 178153946 := L172.paid State.av327
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,256,2180,2184,3392,3408,216,217⟩ State.av326 177854838 := PieceCheck.fee F327.valid n0681
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,256,2180,2184,3392,3408,217,218⟩ State.av326 177854838 := L173.paid State.av326
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,128,2180,2184,3392,3408,108,109⟩ State.av326 177854838 := PieceCheck.cutT 2 (by decide) 217 n0680 n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,128,2180,2184,3392,3408,108,109⟩ State.av325 176943387 := PieceCheck.fee F326.valid n0679
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1696,1704,108,109⟩ State.av325 176943387 := PieceCheck.cutX 2 (by decide) 2180 n0677 n0678
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1696,1704,108,109⟩ State.av324 176659510 := PieceCheck.fee F325.valid n0676
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1696,1704,108,109⟩ State.av328 178042245 := L174.paid State.av328
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1696,1704,108,109⟩ State.av324 176659510 := PieceCheck.fee F328.valid n0684
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,848,852,108,109⟩ State.av324 176659510 := PieceCheck.cutX 2 (by decide) 1092 n0675 n0683
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,848,852,108,109⟩ State.av323 175612674 := PieceCheck.fee F324.valid n0674
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4368,6784,6792,109,110⟩ State.av331 177498106 := L175.paid State.av331
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4368,6784,6792,109,110⟩ State.av330 176706180 := PieceCheck.fee F331.valid n0690
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4368,6792,6816,109,110⟩ State.av332 176921785 := L176.paid State.av332
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4368,6792,6816,109,110⟩ State.av330 176706180 := PieceCheck.fee F332.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1696,1704,109,110⟩ State.av330 176706180 := PieceCheck.cutY 4 (by decide) 6792 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1696,1704,109,110⟩ State.av329 176534669 := PieceCheck.fee F330.valid n0688
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1696,1704,109,110⟩ State.av333 177784544 := L177.paid State.av333
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1696,1704,109,110⟩ State.av329 176534669 := PieceCheck.fee F333.valid n0694
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,848,852,109,110⟩ State.av329 176534669 := PieceCheck.cutX 2 (by decide) 1092 n0687 n0693
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,848,852,109,110⟩ State.av323 175612674 := PieceCheck.fee F329.valid n0686
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,54,55⟩ State.av323 175612674 := PieceCheck.cutT 2 (by decide) 109 n0673 n0685
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,54,55⟩ State.av322 174011274 := PieceCheck.fee F323.valid n0672
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1696,1700,110,111⟩ State.av336 177254861 := L178.paid State.av336
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1696,1700,110,111⟩ State.av335 175538057 := PieceCheck.fee F336.valid n0700
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1696,1700,111,112⟩ State.av337 176599353 := L179.paid State.av337
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1696,1700,111,112⟩ State.av335 175538057 := PieceCheck.fee F337.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1696,1700,55,56⟩ State.av335 175538057 := PieceCheck.cutT 2 (by decide) 111 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1696,1700,55,56⟩ State.av334 175414289 := PieceCheck.fee F335.valid n0698
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1700,1704,55,56⟩ State.av338 176296141 := L180.paid State.av338
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1700,1704,55,56⟩ State.av334 175414289 := PieceCheck.fee F338.valid n0704
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,55,56⟩ State.av334 175414289 := PieceCheck.cutY 2 (by decide) 1700 n0697 n0703
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,55,56⟩ State.av322 174011274 := PieceCheck.fee F334.valid n0696
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,848,852,27,28⟩ State.av322 174011274 := PieceCheck.cutT 2 (by decide) 55 n0671 n0695
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,848,852,27,28⟩ State.av321 171457742 := PieceCheck.fee F322.valid n0670
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,848,852,108,109⟩ State.av341 177647134 := L181.paid State.av341
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,848,852,108,109⟩ State.av340 176817278 := PieceCheck.fee F341.valid n0710
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,848,852,109,110⟩ State.av342 177647134 := L182.paid State.av342
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,848,852,109,110⟩ State.av340 176817278 := PieceCheck.fee F342.valid n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,848,852,54,55⟩ State.av340 176817278 := PieceCheck.cutT 2 (by decide) 109 n0709 n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,848,852,54,55⟩ State.av339 174022568 := PieceCheck.fee F340.valid n0708
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,848,852,110,111⟩ State.av344 177644376 := L183.paid State.av344
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,848,852,110,111⟩ State.av343 177090266 := PieceCheck.fee F344.valid n0716
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,848,852,111,112⟩ State.av343 177090266 := L184.paid State.av343
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,848,852,55,56⟩ State.av343 177090266 := PieceCheck.cutT 2 (by decide) 111 n0715 n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,848,852,55,56⟩ State.av339 174022568 := PieceCheck.fee F343.valid n0714
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,848,852,27,28⟩ State.av339 174022568 := PieceCheck.cutT 2 (by decide) 55 n0707 n0713
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,848,852,27,28⟩ State.av321 171457742 := PieceCheck.fee F339.valid n0706
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,424,426,27,28⟩ State.av321 171457742 := PieceCheck.cutX 2 (by decide) 548 n0669 n0705
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,424,426,27,28⟩ State.av320 168990076 := PieceCheck.fee F321.valid n0668
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,54,55⟩ State.av347 176538663 := L185.paid State.av347
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,54,55⟩ State.av346 173832436 := PieceCheck.fee F347.valid n0723
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,55,56⟩ State.av348 175111574 := L186.paid State.av348
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,852,856,55,56⟩ State.av346 173832436 := PieceCheck.fee F348.valid n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,852,856,27,28⟩ State.av346 173832436 := PieceCheck.cutT 2 (by decide) 55 n0722 n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,852,856,27,28⟩ State.av345 173483713 := PieceCheck.fee F346.valid n0721
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,852,856,27,28⟩ State.av349 177157099 := L187.paid State.av349
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,852,856,27,28⟩ State.av345 173483713 := PieceCheck.fee F349.valid n0727
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,426,428,27,28⟩ State.av345 173483713 := PieceCheck.cutX 2 (by decide) 548 n0720 n0726
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,426,428,27,28⟩ State.av320 168990076 := PieceCheck.fee F345.valid n0719
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,27,28⟩ State.av320 168990076 := PieceCheck.cutY 2 (by decide) 426 n0667 n0718
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,27,28⟩ State.av272 164345250 := PieceCheck.fee F320.valid n0666
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,212,214,13,14⟩ State.av272 164345250 := PieceCheck.cutT 2 (by decide) 27 n0565 n0665
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,212,214,13,14⟩ State.av271 162388752 := PieceCheck.fee F272.valid n0564
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,52,53⟩ State.av352 177165188 := L188.paid State.av352
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,52,53⟩ State.av351 175826077 := PieceCheck.fee F352.valid n0733
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,53,54⟩ State.av353 177392812 := L189.paid State.av353
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,53,54⟩ State.av351 175826077 := PieceCheck.fee F353.valid n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,26,27⟩ State.av351 175826077 := PieceCheck.cutT 2 (by decide) 53 n0732 n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,26,27⟩ State.av350 171620235 := PieceCheck.fee F351.valid n0731
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,424,426,54,55⟩ State.av356 176541297 := L190.paid State.av356
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,424,426,54,55⟩ State.av355 175654744 := PieceCheck.fee F356.valid n0741
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,424,426,55,56⟩ State.av357 176541297 := L191.paid State.av357
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,424,426,55,56⟩ State.av355 175654744 := PieceCheck.fee F357.valid n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,424,426,27,28⟩ State.av355 175654744 := PieceCheck.cutT 2 (by decide) 55 n0740 n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,424,426,27,28⟩ State.av354 174148396 := PieceCheck.fee F355.valid n0739
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,426,428,27,28⟩ State.av358 177314429 := L192.paid State.av358
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,426,428,27,28⟩ State.av354 174148396 := PieceCheck.fee F358.valid n0745
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,27,28⟩ State.av354 174148396 := PieceCheck.cutY 2 (by decide) 426 n0738 n0744
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,27,28⟩ State.av350 171620235 := PieceCheck.fee F354.valid n0737
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,212,214,13,14⟩ State.av350 171620235 := PieceCheck.cutT 2 (by decide) 27 n0730 n0736
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,212,214,13,14⟩ State.av271 162388752 := PieceCheck.fee F350.valid n0729
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,13,14⟩ State.av271 162388752 := PieceCheck.cutX 2 (by decide) 138 n0563 n0728
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,13,14⟩ State.av270 157502514 := PieceCheck.fee F271.valid n0562
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,856,858,52,53⟩ State.av364 176887088 := L193.paid State.av364
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,856,858,52,53⟩ State.av363 176550031 := PieceCheck.fee F364.valid n0757
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,856,858,53,54⟩ State.av363 176550031 := L194.paid State.av363
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,856,858,26,27⟩ State.av363 176550031 := PieceCheck.cutT 2 (by decide) 53 n0756 n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,856,858,26,27⟩ State.av362 174133180 := PieceCheck.fee F363.valid n0755
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,858,860,26,27⟩ State.av365 175721535 := L195.paid State.av365
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,858,860,26,27⟩ State.av362 174133180 := PieceCheck.fee F365.valid n0760
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,26,27⟩ State.av362 174133180 := PieceCheck.cutY 2 (by decide) 858 n0754 n0759
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,26,27⟩ State.av361 171303247 := PieceCheck.fee F362.valid n0753
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,26,27⟩ State.av366 176211961 := L196.paid State.av366
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,26,27⟩ State.av361 171303247 := PieceCheck.fee F366.valid n0762
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,26,27⟩ State.av361 171303247 := PieceCheck.cutY 2 (by decide) 430 n0752 n0761
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,26,27⟩ State.av360 166816553 := PieceCheck.fee F361.valid n0751
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,428,430,54,55⟩ State.av369 175066097 := L197.paid State.av369
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,428,430,54,55⟩ State.av368 173591387 := PieceCheck.fee F369.valid n0768
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,428,430,55,56⟩ State.av368 173591387 := L198.paid State.av368
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,27,28⟩ State.av368 173591387 := PieceCheck.cutT 2 (by decide) 55 n0767 n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,27,28⟩ State.av367 170559968 := PieceCheck.fee F368.valid n0766
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,27,28⟩ State.av370 174684838 := L199.paid State.av370
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,27,28⟩ State.av367 170559968 := PieceCheck.fee F370.valid n0771
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,27,28⟩ State.av367 170559968 := PieceCheck.cutY 2 (by decide) 430 n0765 n0770
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,27,28⟩ State.av360 166816553 := PieceCheck.fee F367.valid n0764
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,214,216,13,14⟩ State.av360 166816553 := PieceCheck.cutT 2 (by decide) 27 n0750 n0763
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,214,216,13,14⟩ State.av359 162791654 := PieceCheck.fee F360.valid n0749
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,214,216,52,53⟩ State.av373 176212954 := L200.paid State.av373
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,214,216,52,53⟩ State.av372 175285950 := PieceCheck.fee F373.valid n0777
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,214,216,53,54⟩ State.av374 175943069 := L201.paid State.av374
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,214,216,53,54⟩ State.av372 175285950 := PieceCheck.fee F374.valid n0779
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,26,27⟩ State.av372 175285950 := PieceCheck.cutT 2 (by decide) 53 n0776 n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,26,27⟩ State.av371 172110033 := PieceCheck.fee F372.valid n0775
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,27,28⟩ State.av375 174950435 := L202.paid State.av375
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,27,28⟩ State.av371 172110033 := PieceCheck.fee F375.valid n0781
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,214,216,13,14⟩ State.av371 172110033 := PieceCheck.cutT 2 (by decide) 27 n0774 n0780
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,214,216,13,14⟩ State.av359 162791654 := PieceCheck.fee F371.valid n0773
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,13,14⟩ State.av359 162791654 := PieceCheck.cutX 2 (by decide) 138 n0748 n0772
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,13,14⟩ State.av270 157502514 := PieceCheck.fee F359.valid n0747
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,53,54,13,14⟩ State.av270 157502514 := PieceCheck.cutY 2 (by decide) 107 n0561 n0746
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,53,54,13,14⟩ State.av152 147334993 := PieceCheck.fee F270.valid n0560
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,53,54,6,7⟩ State.av152 147334993 := PieceCheck.cutT 2 (by decide) 13 n0317 n0559
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,53,54,6,7⟩ State.av151 138443432 := PieceCheck.fee F152.valid n0316
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,848,852,112,113⟩ State.av384 175892069 := L203.paid State.av384
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,848,852,112,113⟩ State.av383 175194976 := PieceCheck.fee F384.valid n0799
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,848,852,113,114⟩ State.av383 175194976 := L204.paid State.av383
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,56,57⟩ State.av383 175194976 := PieceCheck.cutT 2 (by decide) 113 n0798 n0800
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,56,57⟩ State.av382 173149416 := PieceCheck.fee F383.valid n0797
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,57,58⟩ State.av385 174447422 := L205.paid State.av385
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,848,852,57,58⟩ State.av382 173149416 := PieceCheck.fee F385.valid n0802
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,848,852,28,29⟩ State.av382 173149416 := PieceCheck.cutT 2 (by decide) 57 n0796 n0801
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,848,852,28,29⟩ State.av381 172705219 := PieceCheck.fee F382.valid n0795
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,848,852,28,29⟩ State.av386 176648377 := L206.paid State.av386
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,848,852,28,29⟩ State.av381 172705219 := PieceCheck.fee F386.valid n0804
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,424,426,28,29⟩ State.av381 172705219 := PieceCheck.cutX 2 (by decide) 548 n0794 n0803
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,424,426,28,29⟩ State.av380 171678370 := PieceCheck.fee F381.valid n0793
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,426,428,56,57⟩ State.av388 175179856 := L207.paid State.av388
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,426,428,56,57⟩ State.av387 174620873 := PieceCheck.fee F388.valid n0808
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,426,428,57,58⟩ State.av387 174620873 := L208.paid State.av387
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,426,428,28,29⟩ State.av387 174620873 := PieceCheck.cutT 2 (by decide) 57 n0807 n0809
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,426,428,28,29⟩ State.av380 171678370 := PieceCheck.fee F387.valid n0806
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,28,29⟩ State.av380 171678370 := PieceCheck.cutY 2 (by decide) 426 n0792 n0805
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,28,29⟩ State.av379 163156930 := PieceCheck.fee F380.valid n0791
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,424,428,58,59⟩ State.av390 173479114 := L209.paid State.av390
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨160,64,274,276,424,428,58,59⟩ State.av391 173995294 := L210.paid State.av391
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨160,64,274,276,424,428,58,59⟩ State.av390 173479114 := PieceCheck.fee F391.valid n0816
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,212,214,58,59⟩ State.av390 173479114 := PieceCheck.cutX 2 (by decide) 274 n0814 n0815
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,212,214,58,59⟩ State.av389 171424590 := PieceCheck.fee F390.valid n0813
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,212,214,59,60⟩ State.av392 172959263 := L211.paid State.av392
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,212,214,59,60⟩ State.av389 171424590 := PieceCheck.fee F392.valid n0818
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,29,30⟩ State.av389 171424590 := PieceCheck.cutT 2 (by decide) 59 n0812 n0817
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,212,214,29,30⟩ State.av379 163156930 := PieceCheck.fee F389.valid n0811
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,212,214,14,15⟩ State.av379 163156930 := PieceCheck.cutT 2 (by decide) 29 n0790 n0810
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,212,214,14,15⟩ State.av378 160129084 := PieceCheck.fee F379.valid n0789
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,56,57⟩ State.av395 176782013 := L212.paid State.av395
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,56,57⟩ State.av394 173374970 := PieceCheck.fee F395.valid n0824
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,57,58⟩ State.av396 176321188 := L213.paid State.av396
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,57,58⟩ State.av394 173374970 := PieceCheck.fee F396.valid n0826
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,28,29⟩ State.av394 173374970 := PieceCheck.cutT 2 (by decide) 57 n0823 n0825
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,28,29⟩ State.av393 171032235 := PieceCheck.fee F394.valid n0822
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,58,59⟩ State.av398 175373978 := L214.paid State.av398
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,58,59⟩ State.av397 173206155 := PieceCheck.fee F398.valid n0830
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,59,60⟩ State.av399 174683430 := L215.paid State.av399
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,212,214,59,60⟩ State.av397 173206155 := PieceCheck.fee F399.valid n0832
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,29,30⟩ State.av397 173206155 := PieceCheck.cutT 2 (by decide) 59 n0829 n0831
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,29,30⟩ State.av393 171032235 := PieceCheck.fee F397.valid n0828
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,212,214,14,15⟩ State.av393 171032235 := PieceCheck.cutT 2 (by decide) 29 n0821 n0827
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,212,214,14,15⟩ State.av378 160129084 := PieceCheck.fee F393.valid n0820
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,14,15⟩ State.av378 160129084 := PieceCheck.cutX 2 (by decide) 138 n0788 n0819
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,14,15⟩ State.av377 152794409 := PieceCheck.fee F378.valid n0787
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,424,428,30,31⟩ State.av403 171783737 := L216.paid State.av403
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,424,428,30,31⟩ State.av402 166064640 := PieceCheck.fee F403.valid n0840
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,424,428,31,32⟩ State.av404 171440256 := L217.paid State.av404
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,424,428,31,32⟩ State.av402 166064640 := PieceCheck.fee F404.valid n0842
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,424,428,15,16⟩ State.av402 166064640 := PieceCheck.cutT 2 (by decide) 31 n0839 n0841
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,424,428,15,16⟩ State.av401 166036547 := PieceCheck.fee F402.valid n0838
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,424,428,15,16⟩ State.av405 171276676 := L218.paid State.av405
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,424,428,15,16⟩ State.av401 166036547 := PieceCheck.fee F405.valid n0844
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,212,214,15,16⟩ State.av401 166036547 := PieceCheck.cutX 2 (by decide) 274 n0837 n0843
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,212,214,15,16⟩ State.av400 161658528 := PieceCheck.fee F401.valid n0836
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,30,31⟩ State.av407 172907601 := L219.paid State.av407
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,30,31⟩ State.av406 170644514 := PieceCheck.fee F407.valid n0848
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,212,214,31,32⟩ State.av406 170644514 := L220.paid State.av406
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,212,214,15,16⟩ State.av406 170644514 := PieceCheck.cutT 2 (by decide) 31 n0847 n0849
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,212,214,15,16⟩ State.av400 161658528 := PieceCheck.fee F406.valid n0846
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,15,16⟩ State.av400 161658528 := PieceCheck.cutX 2 (by decide) 138 n0835 n0845
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,106,107,15,16⟩ State.av377 152794409 := PieceCheck.fee F400.valid n0834
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,106,107,7,8⟩ State.av377 152794409 := PieceCheck.cutT 2 (by decide) 15 n0786 n0833
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,106,107,7,8⟩ State.av376 147749474 := PieceCheck.fee F377.valid n0785
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,428,430,56,57⟩ State.av413 173023972 := L221.paid State.av413
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,428,430,56,57⟩ State.av412 171977504 := PieceCheck.fee F413.valid n0861
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,428,430,57,58⟩ State.av414 172968815 := L222.paid State.av414
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,428,430,57,58⟩ State.av412 171977504 := PieceCheck.fee F414.valid n0863
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,28,29⟩ State.av412 171977504 := PieceCheck.cutT 2 (by decide) 57 n0860 n0862
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,28,29⟩ State.av411 169081437 := PieceCheck.fee F412.valid n0859
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,28,29⟩ State.av415 173496905 := L223.paid State.av415
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,28,29⟩ State.av411 169081437 := PieceCheck.fee F415.valid n0865
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,28,29⟩ State.av411 169081437 := PieceCheck.cutY 2 (by decide) 430 n0858 n0864
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,28,29⟩ State.av410 166915258 := PieceCheck.fee F411.valid n0857
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,428,430,58,59⟩ State.av418 172927986 := L224.paid State.av418
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,428,430,58,59⟩ State.av417 172019837 := PieceCheck.fee F418.valid n0871
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,428,430,59,60⟩ State.av419 172373876 := L225.paid State.av419
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,428,430,59,60⟩ State.av417 172019837 := PieceCheck.fee F419.valid n0873
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,29,30⟩ State.av417 172019837 := PieceCheck.cutT 2 (by decide) 59 n0870 n0872
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,428,430,29,30⟩ State.av416 170207827 := PieceCheck.fee F417.valid n0869
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,29,30⟩ State.av420 172714910 := L226.paid State.av420
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,430,432,29,30⟩ State.av416 170207827 := PieceCheck.fee F420.valid n0875
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,29,30⟩ State.av416 170207827 := PieceCheck.cutY 2 (by decide) 430 n0868 n0874
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,214,216,29,30⟩ State.av410 166915258 := PieceCheck.fee F416.valid n0867
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,214,216,14,15⟩ State.av410 166915258 := PieceCheck.cutT 2 (by decide) 29 n0856 n0866
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,214,216,14,15⟩ State.av409 164546358 := PieceCheck.fee F410.valid n0855
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,28,29⟩ State.av422 173159199 := L227.paid State.av422
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,28,29⟩ State.av421 171810255 := PieceCheck.fee F422.valid n0879
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,214,216,29,30⟩ State.av421 171810255 := L228.paid State.av421
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,214,216,14,15⟩ State.av421 171810255 := PieceCheck.cutT 2 (by decide) 29 n0878 n0880
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,214,216,14,15⟩ State.av409 164546358 := PieceCheck.fee F421.valid n0877
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,14,15⟩ State.av409 164546358 := PieceCheck.cutX 2 (by decide) 138 n0854 n0876
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,14,15⟩ State.av408 155652847 := PieceCheck.fee F409.valid n0853
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,428,432,60,61⟩ State.av427 172227278 := L229.paid State.av427
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,428,432,60,61⟩ State.av426 171618808 := PieceCheck.fee F427.valid n0890
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,428,432,61,62⟩ State.av428 171928170 := L230.paid State.av428
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,428,432,61,62⟩ State.av426 171618808 := PieceCheck.fee F428.valid n0892
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,428,432,30,31⟩ State.av426 171618808 := PieceCheck.cutT 2 (by decide) 61 n0889 n0891
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,428,432,30,31⟩ State.av425 167236345 := PieceCheck.fee F426.valid n0888
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,428,432,31,32⟩ State.av429 171867783 := L231.paid State.av429
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,428,432,31,32⟩ State.av425 167236345 := PieceCheck.fee F429.valid n0894
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,428,432,15,16⟩ State.av425 167236345 := PieceCheck.cutT 2 (by decide) 31 n0887 n0893
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,428,432,15,16⟩ State.av424 166861739 := PieceCheck.fee F425.valid n0886
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,428,432,15,16⟩ State.av430 170766394 := L232.paid State.av430
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,428,432,15,16⟩ State.av424 166861739 := PieceCheck.fee F430.valid n0896
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,214,216,15,16⟩ State.av424 166861739 := PieceCheck.cutX 2 (by decide) 274 n0885 n0895
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,214,216,15,16⟩ State.av423 164790375 := PieceCheck.fee F424.valid n0884
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,214,216,15,16⟩ State.av431 168105967 := L233.paid State.av431
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,214,216,15,16⟩ State.av423 164790375 := PieceCheck.fee F431.valid n0898
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,15,16⟩ State.av423 164790375 := PieceCheck.cutX 2 (by decide) 138 n0883 n0897
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,107,108,15,16⟩ State.av408 155652847 := PieceCheck.fee F423.valid n0882
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,107,108,7,8⟩ State.av408 155652847 := PieceCheck.cutT 2 (by decide) 15 n0852 n0881
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,107,108,7,8⟩ State.av376 147749474 := PieceCheck.fee F408.valid n0851
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,53,54,7,8⟩ State.av376 147749474 := PieceCheck.cutY 2 (by decide) 107 n0784 n0850
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,53,54,7,8⟩ State.av151 138443432 := PieceCheck.fee F376.valid n0783
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,53,54,3,4⟩ State.av151 138443432 := PieceCheck.cutT 2 (by decide) 7 n0315 n0782
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,53,54,3,4⟩ State.av000 132625384 := PieceCheck.fee F151.valid n0314
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,53,54,1,2⟩ State.av000 132625384 := PieceCheck.cutT 2 (by decide) 3 n0002 n0313
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,53,54,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨34,53,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_34_53_5
