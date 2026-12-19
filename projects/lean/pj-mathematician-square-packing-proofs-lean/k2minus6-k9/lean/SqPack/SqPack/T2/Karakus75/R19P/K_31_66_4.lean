import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_66_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [205,9,10,2,3,3,0,1,0,0,0,3,5,0,1,2,0,3,4,0,3,2,0,0,1,0,0,0,2,3,4,8,1,20,3,1,0,7,5,21,12,8,4,7,6,8,0,1,1,2,5,13,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,5,0,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,6,6,1,79,2737,7,13,3,47,6,12,4,3,0,9,4,1,5,4,13,2,4,1,0,0,6,5,2,3,6,9,7,0,0,6,16,2,1,1,2,1,3,0,5,0,2,0,0,0,1,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,15,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,9,0,2,2,5,0,6,7,3,1,0,0,2,8,0,3,4,6,7,5,1,14,5,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,5,1,5,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,5,7,3,1,7,3,3,0,1,3,0,2,0,3,1,4,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,15,2,2,6,3,7,3,3,3,2,6,1,3,2,0,0,2,1,2,3,0,0,2,1,0,0,6,1,1,1,1,9,0,0,0,2,1,0,0,0,3,5,1,1,2,1,0,0,1,3,0,2,7,17,0,1,4,1,0,7,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,7,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,1,0,0,2,4,2,2,0,3,0,0,0,0,1,4,2,4,0,1,0,1,0,10,1,1,3,9,2,1,2,0,2,0,3,5,1,6,1,1,1,2,0,6,1,0,4,4,0,0,1,2,1,1,1,0,2,0,3,0,5,0,1,3,2,3,1,2,0,0,1,3,6,0,1,1,0,0,1,0,2,2,1,0,0,0,7,3,1,0,2,5,15,1,10,8,5,0,0,0,3,42]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,1,1,4,0,0,2,0,0,1,0,0,1,1,2,1,0,0,0,1,6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,72,1,6,3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,2,0,4,0,0,4,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,2,2,2,1,1,1,0,2,1,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,2,2,0,1,23,7,1,1,1,9,15,0,0,1,7,1,1,0,0,4,8,1,1,0,1,3,1,2,5,3,1,1,0,0,0,8,5,4,3,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,3,12,3,0,0,2,1,73,11,5,1,16,7,2,2,22,80,15,0,0,13,6,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,0,0,1,0,14,2,2,0,3,0,0,1,0,0,0,4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,6,1,1,2,2,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,1,28,79,5,14,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,1,0,2,2,1,1,1,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,2,0,0,1,11,0,140]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,1,52,0,1,15,30,35,0,13,5,17,1,2,10]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [19,5,2,1,1,1,2,0,3,0,2,2,4,1,1,2,33,102]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,8,10,6,0,7,12,11,7,16,71,1,41]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [27,3,22]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,9,2,47,47,33,12,1,13,3,0,8,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [57,85,29,4,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,2,7,1,1,1,1,0,11,7,7,2,18]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [23,32,34,12,25]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,0,0,5,1,1,18,38,2,0,27,3,2,3,0,1,2,1,4,1,1,30,22,36,13,2,25,0]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [17,0,0,7,0,1,1,2,0,1,0,0,1,0,0,0,1,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,6,0,0,0,0,2,1,0,0,4,0,1,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [20,4,3,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,45,7,7,9,71,1,0,4,14]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [19,4,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [25,0,0,11,1,14,0,48,29,4,11,0,19]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [158]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [24,0,24]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [8,4,106,0,0,7,7,9,25,29,4,10,1,0,0,0,2,13,0,3,1,12]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [10,1,3,13,2,2,0,3,3,0,0,0,5,0,0,2,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,1,0,0,11,1,5,7,1,3,0,132]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,0,7,0,1,1,0,0,1,1,0,0,4,2,0,2,1,0,2,6,0,4,0,0,4,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,157,21]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,5,4,22,11]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,1,74,10,19,6,6,1,12,25,2,3,7,2,2,0,2,0,7,2,2,0]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [4,4,57,12,27,3,43,13,2,4,1,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,9,5,4,0,7,0,2,1,0,2,12,0,0,2,0,0,4,97,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [45]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [46,60]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [10,10,8,0,17,13,4,12,43,11,13,14]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [6,2,13,11,0,2,2,14,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,76,4,0,5,10,7,20,2,2,0,7,3,10,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [5,57,15,27,40]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,27,0,2,17,0,10,12,13]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [8,2,0,8,1,3,3,0,0,7,0,2,1,0,2,12,0,0,4,0,6,17]
noncomputable def av037 := keep p037 av027
def p038 : List ℕ := [17,2,2,1,3,13,0,3,7,101]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [60,22,16,50]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [17,2,2,5,13,0,14,4,21,3,18,46]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [42]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [50,0,9,4,0,14,27,2,6,4,11,2,5]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [42]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,65,17,22,2,8]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,13,24,4,0,11,1,5,0,0,2,1,0,1,4,13,5,7,0,6,10,19,15,12,28,3,7,2]
noncomputable def av046 := keep p046 av022
def p047 : List ℕ := [15,10,1,2,2,0,3,0,1,0,4,0,0,0,2,0,0,1,1,0,1,0,1,0,0,3,6,0,0,4,0,0,5,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,2,3,48,8,27,1,2,3,38,16,0,3,19]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,6,17,1,13,18,111]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,10,17,6,0,3,11,60,11,36]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [162]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [23]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [9,0,0,2,7,0,2,1,1,1,4,1,0,3,8,2,7]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [14,4,126,24]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10,42,4,22,1,2,3,55,0,23]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [67,14,16,11,10,19]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,8,1,92,4,1,2,5,11,1,2,3,15,11,10,4,11,0,3,7,6,4]
noncomputable def av057 := keep p057 av046
def p058 : List ℕ := [1,2,2,78,3,3,23,10,7,20,2,2,0,2,0,11,1,1,1,2,2,2,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,2,10,1,2,3,6,0,6,0,2,0,0,3,3,1,0,11,15]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [23,3,7,1,1,1,1,1,3,12,0,0,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [38]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [25,46,1,26,25,12]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,83,0,0,3,22,4,0,15,0,2,3,8,3]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [143,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,21,3,7,3,1,7,93]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,21,17,21,7,4,2,33,23]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [45]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [111]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [4,17,3,0,6,3,1,7,12,0,0,3,4]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [84]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [99]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [48,0,4,6,11,7,0,3,2,3,10,0,0,3,22,4,16,0,2]
noncomputable def av072 := keep p072 av058
def p073 : List ℕ := [6,2,10,1,2,3,7,7,4,1,2,1,4,12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [144,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [27]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [36,20]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [56,4]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [1,79,3,0,1,0,0,25,5,0,6,4,2,0,4,3,4]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [5,15,6,7,17,19]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [114]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [83,0,1,16,3,0,1,7,1,5,5,1,5]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [8,3,10,1,2,2,0,6,0,6,0,2,0,0,1,1,0,2,1,0,4,6,6,0,0,5,3,2,14,14]
noncomputable def av082 := keep p082 av057
def p083 : List ℕ := [10,17,0,7,1,0,2,1,0,8,0,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [17,3,1,1,27,94,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,23,34,9,6,9,7,4,18,2,0,8]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [22]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [22]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [1,70,7,1,0,0,2,1,9,7,4,4,0,9,2,2,0,2,2,2,6,1,3,2,2,2]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [18,8,0,0,6,1,0,2,1,0,9,11,1,63]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [53,70,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [22]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [44,46]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [17,4,1,19,3]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [28,0,5,0,5,1,9,0,11,3,3,29,17,8,0]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [35,3,11]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [59,2,1,33,1]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [35,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [51]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [10,0,0,9,6,1,85,5,1,0,2,0,0,0,0,0,0,0,2,1,3,2,2,0,5,0,0,7,7,9,1,20,36,13,0,2,0,4,6]
noncomputable def av099 := keep p099 av000
def p100 : List ℕ := [2,0,3,9,0,1,0,0,76,12,0,3,4,3,1,3,50,54,0,13,1,4,5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6,10,1,25,4,0,11,0,0,0,4,0,0,0,0,0,0,1,1,0,1,0,1,0,0,4,6,0,0,0,1,1,0,4,97]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [13,2,0,10,2,2,2,0,2,0,0,1,0,4,0,0,0,1,0,0,0,1,1,1,0,4,8,19,78,20]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [22,4,1,1,5,5,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,4,49,10,19,15,12,16,4,10,0,2,14]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [4,2,42,0,1,34,8,52,2,1,0,3,1,21]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,5,35,37,50,21,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [125,14,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [25,1,5]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [8,2,1,6,4,1,1,1,3,5,3,8]
noncomputable def av109 := keep p109 av104
def p110 : List ℕ := [9,6,0,12,14,0,6,0,2,1,1,1,0,0,0,4,3,8,31,13,1,12,16,16]
noncomputable def av110 := keep p110 av101
def p111 : List ℕ := [25,1,2,2,0,2,0,0,4,0,0,1,0,3,0,2,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [6,0,38,13,24,41,11,19]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [26]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [22,3,1,1,6,27]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [2,4,4,59,4,0,3,19,1,21,17,8,1,0,2,16]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [4,0,52,0,0,1,65,14,8,2,1,0,0,3,1,7]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [20,1,2,2,0,3,7,1,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [62,58]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,68,23,28,2,2,0,0,3,4,29]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [32,7,96]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [21,6,11,31,27,4,32]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [7,0,13,1,2,2,0,2,0,0,4,0,0,1,0,3,0,2,8,34]
noncomputable def av122 := keep p122 av115
def p123 : List ℕ := [21,1,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [58,22,26,2,6]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [23,1,107]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [25,34,2,23,4,20,19,4]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [2,5,5,103,5,4,0,3,15,4,1,6,1,12,2,11,1,4,8,2,0,0,2,14,1]
noncomputable def av127 := keep p127 av100
def p128 : List ℕ := [5,2,101,0,13,2,23,36,3,0,0,7,2,2,3,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [96,0,0,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,5,25,4,0,8,2,0,0,0,0,3,0,0,0,0,0,0,1,1,0,1,0,1,0,0,4,12,0,1,33,52,0,14]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [11,1,13,2,3,7,5,4,1,1,1,0,8,3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [22,10,116,19]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [33,70,4,21,38]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [0,1,88,0,0,4,19,4,4,10,2,2,0,2,4,9,7,11]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [11,10,2,2,2,0,7,5,4,1,1,1,31,56,1,6,6]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [2,6,1,28,6,5,35,23,6,15,0,0,6,0,1,13,3]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [19,9,12,9,87]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [29,45,1,33,28]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [2,1,0,6,54,0,1,0,5,1,4,11,3,1,2,4,10,0,0,4,20,4,4,10,2,2,0,1,0,0,0,2,5,0,0,9,4,8]
noncomputable def av139 := keep p139 av129
def p140 : List ℕ := [5,4,25,4,0,11,0,0,0,4,0,0,1,1,1,1,0,4,10,29]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [8,0,20,7,6,0,4,1,1,1,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [40]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [21,2,15,65,24]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [0,77,2,34,7,0,34]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [10,31,13,6,2,1,4,4,13,3,0,1,1,34,0,6,4,2]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [40,12,0,4,0,3,16]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [122]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,86,0,22,3,0,10,1,12,1]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [2,108,2,1,2,5,0,0,4,20,1,2,3,0,0,9,2,0,1,0,1,0,0,0,0,1,6,0,3,10]
noncomputable def av149 := keep p149 av128
def p150 : List ℕ := [0,6,61,35,0,1,9,1,13,35,1,0,2,2,0,2,3,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [43,13,6,0,0,0,2,2,1,4,11]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [11,25,4,7,0,2,0,0,0,3,0,2,1,1,0,4,7,22,44,7,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,1,75,38,24]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [5,60,2]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [11,25,18,4,3,4,12,2,9,0,0,0,0,0,17,3,0,1,9,0,5,6,0,1,5,1,1]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [1,105,0,0,0,0,0,1,3,0,8,1,3,0,1,2,4,1,0,5,3,2,0,1,5,1]
noncomputable def av156 := keep p156 av150
def p157 : List ℕ := [4,37,13,6,0,0,0,2,2,1,4,11,10,6,33]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5,3,43,6,7]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [91,16,0,1,7,0,1,8,11]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [1,0,4,125,5,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [2,63]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,1,57]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [4,58,5,22,2,5]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [0,2,109,0,0,0,0,1,4,1,0,1,7,1,1,1,0,0,0,2,4,1,0,5,5,0,0,0,7,10,0]
noncomputable def av164 := keep p164 av149
def p165 : List ℕ := [5,87,9,0,1,7,7,22,0,1,0,1,6]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [8,54,0,2,24,0,2]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [1,107,2,2,3,9,5,0,3,4,1]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [1,129,0,5]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [0,127]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [94]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [91,0,2]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [1,0,6,83,1,2,4,10,7,3,9,8,2,0,0,0]
noncomputable def av172 := keep p172 av164
def p173 : List ℕ := [64,25,4,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [107,4,1,4,1,0,1,9,6]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [9,0,87,1,2,10,34]
noncomputable def av175 := keep p175 av127
def p176 : List ℕ := [5,6,1,25,5,11,1,0,4,0,0,0,0,0,0,1,1,0,1,2,0,0,4,6,0,3]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [9,1,0,10,2,2,2,0,3,0,1,0,0,4,0,0,0,1,0,0,0,0,1,1,0,1,0,14,0,80,8,2,2,3,1,12]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [26,1,4,6,1,88]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [10,6,4,1,101,12]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [58]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [24,37,30,26,5]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [2,53,10,4,0,5,10,7,20,2,2,0,0,4,4,6,0]
noncomputable def av182 := keep p182 av177
def p183 : List ℕ := [23,1,126]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [27,39,4,22,5]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [23,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [2,9,27,0,0,6,0,2,0,3,2,1,0,15,12,2,2,0,0,0,3,1,10,7,4,4,10,2,2,0,4,0,1,0,2,2,2,2,3,1]
noncomputable def av186 := keep p186 av176
def p187 : List ℕ := [8,1,10,2,2,2,0,3,0,5,0,1,1,2,5,69,3,24]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [6,25,18]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [54,4,0,1,0,0,31,0,16,7,0]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [6,1,1,20,11,3,2,5,17,36,0,13,3]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [18,2,9,9]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [69,20,15,1,0,16]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [2,109,1,4,2,2,0,0,0,3,1,10,7,4,3,0,0,9,2,2,0,0,1,2,0,0,0,2,2,2,2,3,1,12]
noncomputable def av193 := keep p193 av175
def p194 : List ℕ := [9,3,25,4,0,11,1,0,4,0,0,0,0,0,0,1,1,0,1,2,0,0,11,9,4,51,9,0,3,19]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [4,7,20,7,6,0,2,4,2,1,3,6,7]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [0,6,2,10,2,2,2,3,0,7,1,1,0,2,1,41,47,6]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [7,16,1,5,17,7,8]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [0,8,11,2,2,15,4,2,1,17,2,1,0,0,27,9,26]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [29]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [99,1]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [0,83,2,1,0,0,0,1,16,2,1,0,1,2,4,1,0,3,3,0,6,0,0,7]
noncomputable def av201 := keep p201 av194
def p202 : List ℕ := [7,3,13,2,3,7,7,2,4,2,5,14,19,25,3,1,5]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [80]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [3,44,2,7,5,14,4,2,2,0,1,5,0,1,0,0,0,8,14,1]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [121]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [6,1,99]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [4,4,1,57,8,4,11,4,7,3,0,0,0,0,0,1,1,2,0,1,6,1,1,0,0,0,0,0,0,2,4,1,0,3,2,1,0,6,0]
noncomputable def av207 := keep p207 av193
def p208 : List ℕ := [10,25,5,11,1,0,4,0,0,0,0,0,1,1,0,3,0,4,6,7,3,34,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [10,28,0,10,4,2,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [87]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,83,0,1,2,3,8,6,3,0,7,11]
noncomputable def av211 := keep p211 av208
def p212 : List ℕ := [38,11,59,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [50,59]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [6,49,6,0,0,0,2,2,4,4,6,7,8,8,8,11,1]
noncomputable def av214 := keep p214 av207
def p215 : List ℕ := [9,30,0,12,0,4,0,2,1,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [60]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [0,92,2,0,0,0,1,0,0,1,0,1,1,0,0,7]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [2,0,3,1,1,1,4,6,73,12,0,3,0,2,12,10,20,4,8,2,12,16,4,10,9,3,11,4]
noncomputable def av218 := keep p218 av099
def p219 : List ℕ := [5,7,0,0,85,0,0,0,0,1,4,5,105]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [14,0,43,1,6,0,0,0,0,2,1,0,1,0,1,0,0,0,0,2,2]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [10,3,20,3,3,0,0,0,4,0,0,0,1,0,0,0,0,0,1,0,0,1,3,2,2,4,0,38,58,11,10]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [2,2,50,1,11,72,2,0,2,10,3,12]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [21,2,2,2,3,5,5,6,7,35]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [102]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [25]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [24,2,2,3,11,6,7,35,14,11]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [64,23,31,2,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [10,2,9,2,2,0,1,0,1,0,0,4,2,2,16,8,27]
noncomputable def av228 := keep p228 av221
def p229 : List ℕ := [2,2,36,83,2,3,27]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [30]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [97]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [7,10,4,8,2,0,8]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [5,0,3,28,4,0,7,0,2,0,0,3,0,0,1,3,2,2,4,14,1,3,18,5,16,11,13,2,6,22]
noncomputable def av233 := keep p233 av220
def p234 : List ℕ := [2,60,0,69,5,0,4,0,2,10,2,1,12]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [60,0,1,69,2,10]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [10,28,5,1,0,0,4,12,67]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [39,9,4,23,33,22]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [7,2,28,5,1,1,4,15,32]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [22,6,3,6,2,25]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [29,13,29,0,31,17]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [32]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [32,88]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [8,2,13,2,2,0,3,0,1,0,3,0,0,1,0,0,4,17,6,25]
noncomputable def av243 := keep p243 av233
def p244 : List ℕ := [39,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [25]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [25]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [2,62,0,31,15,2,3,8,28]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [9,9,6,1,6,2,7,67,5,17]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [38,0,50,23,18]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [2,7,107,1,3,18,5,16,11,2,2,3,3,1,0,3,2,11,10]
noncomputable def av250 := keep p250 av219
def p251 : List ℕ := [13,31,11,1,5,0,0,0,0,0,0,1,1,0,1,0,1,0,0,4,7,4,9,32,31,4,16]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [2,1,0,73,0,18,0,31,19,3,7,2,0,0,0,13]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [6,2,0,24,4,0,6,0,2,0,4,1,1,0,4,5,0,1,12,56,4,6,1]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [41,13]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [61,13,4,20,8,19,19,8]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [129]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [113]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [6,2,25,4,11,0,8,0,4,5,19,4,20,8,17,0,3,6,1]
noncomputable def av258 := keep p258 av252
def p259 : List ℕ := [8,28,5,0,0,4,1,1,6,5]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [28]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [80,34,7,0]
noncomputable def av261 := keep p261 av258
def p262 : List ℕ := [9,2,0,12,7,3,3,0,0,4,0,0,0,1,0,0,0,1,1,1,1,0,2,1,1,21,21]
noncomputable def av262 := keep p262 av251
def p263 : List ℕ := [6,14,1,2,2,2,0,0,4,1,4,8,2,23]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [23]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [60,1,0,3,18,4,31,4]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [25]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [105,19]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [23,2,2,3,0,6,4,8,17,0,0,4,19,4,4]
noncomputable def av268 := keep p268 av262
def p269 : List ℕ := [4,16,12]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [107]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [23]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [50,6,37,7,6]
noncomputable def av272 := keep p272 av268
def p273 : List ℕ := [4,0,63,6,1,3,0,4,5,14,1,10,0,0,4,14,6,4,4,0,0,12,2,1,16,12]
noncomputable def av273 := keep p273 av250
def p274 : List ℕ := [2,84,4,0,3,4,1,1,41,4,1,2,0,0,0,0,3,2,0,1]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [10,43,1,5,0,0,0,0,0,1,1,1,1,0,0,4,6,58,3,3]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [9,30,0,11,5,8]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [6,72,0,0,1,8,10,5,0,6,5,6]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [63,0,1,2,1,3,6,6,6,0,2,1,23,0,2,3,5,6,0,3,3]
noncomputable def av278 := keep p278 av274
def p279 : List ℕ := [55,15,5,11,20]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [7,2,0,25,4,0,7,0,2,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,1,0,0,2,1,1,21]
noncomputable def av280 := keep p280 av273
def p281 : List ℕ := [9,27,0,4,0,1,1,4,3]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [22,2,2,0,3,5,1]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [47,10,49,14]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [4,4,16,12,10]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [29,4,6,16,3,0,1,1,30,3,5]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [67,3,0,0,0,0,0,0,1,19,3,0,2,3,5,0,5,5]
noncomputable def av286 := keep p286 av280
def p287 : List ℕ := [38,5,1,1,4,31,24,3]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [38,14,23,10,12,8,3]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [2,8,108,2,1,0,0,1,0,0,0,0,2,1,0,0,0,4,8,5,1,6,1,1,0,2,1,0,0,6,0,0,1,2,0,1,0,0,1,0,1,0,0,2,1,0,12,1,8]
noncomputable def av289 := keep p289 av218
def p290 : List ℕ := [12,0,85,0,0,0,7]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [2,7,0,88,4,3,5,43,0,0,0,0,0,1,2,2,0,3]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [3,0,95,0,6,0,24,0,15,4,0,0,2,7,4,8]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [73,1,3,0,4,60]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [10,31,20,0,0,1,0,1,3,44]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [63,0,0,1,2,1,33,10,1,11]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [109,1,0,1,7,1,1,1,2,4,2,8,12]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [0,134,0,19]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [66,6,1,4,4]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [0,9,52,1,3]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [63,1,3,44,15,2]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [7,4,45,5,0,0,0,0,0,2,1,0,1,0,1,0,0,4,16,11,8]
noncomputable def av301 := keep p301 av291
def p302 : List ℕ := [6,3,25,4,0,8,3,0,4,0,3,0,4,10,8]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [83,10,1,2,8,12,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [3,2,3,25,5,12,0,4,4,0,4,16,0,3,2,9,1,3,0,8,16]
noncomputable def av304 := keep p304 av301
def p305 : List ℕ := [72]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [6,1,28,0,13,1,1,22,15]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [2,1,5,0,97,4,1,5,1,0,1,7,3,1,0,0,2,4,2,4,0,0,0,0,2,2,1,1,13]
noncomputable def av307 := keep p307 av290
def p308 : List ℕ := [3,92,5,36,0,3,0,0,0,1,1]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [98,53,10]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [105,15,17,1]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [122]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [106,15]
noncomputable def av312 := keep p312 av308
def p313 : List ℕ := [66,6,1,3,0,4]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [69,7,14]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [69,45]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [110,1,1,0,0,4,7,2,17]
noncomputable def av316 := keep p316 av312
def p317 : List ℕ := [85,12,31,1]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [85,35]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [67,6,1,3,0,4,22,15]
noncomputable def av319 := keep p319 av307
def p320 : List ℕ := [11,45,5,0,0,0,0,0,1,1,1,1,0,0,11,8,6,1,5,17,4,3]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [55,5]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [5,84,0,1,0,0,3,7,2]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [3,60,0,1,2,1,3,6,30,3,13,4,3]
noncomputable def av323 := keep p323 av319
def p324 : List ℕ := [9,0,31,12,0,5,0,0,3,2,5]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [91,6,0,0,0,1,0,0,0,1,1,0,1,0,1,1,0,0,2]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [2,118,1,4,0,1,0,0,0,1,0,0,3,2,0,1,0,0,2,3,0,0,1,1,1,0,0,0,0,0,0,1,0,1,2,0,3,1]
noncomputable def av326 := keep p326 av289
def p327 : List ℕ := [9,0,0,0,87,8,5,4,10,13,0,14]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [0,1,0,0,95,5,29,0,0,0,5,1,10]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [90,0,0,6]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [122,11]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [6,0,86,0,0,12,4,1,0,0,0]
noncomputable def av331 := keep p331 av327
def p332 : List ℕ := [75,4,4]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [7,2,31,13,5,0,0,0,1,2,1,0,3,0,13,16]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [52]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [63,0,2,2,2,4,27,1,0,0,0,1,0,1]
noncomputable def av335 := keep p335 av332
def p336 : List ℕ := [109,1,0,0,0,1,0,1,0,5,1,2]
noncomputable def av336 := keep p336 av331
def p337 : List ℕ := [0,6,67,4,14]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [3,5,1,87,0,8,10,7,1,0,1,0,1,0,0,0,0,4,0]
noncomputable def av338 := keep p338 av326
def p339 : List ℕ := [95,0,13,6,0,1]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [5,2,98]
noncomputable def av340 := keep p340 av339
end State
namespace L000
def region : Geom := ⟨40,32,62,64,132,133,8,9⟩
noncomputable def hor := Physical.table [(56,504),(0,254),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048544),(0,1048522),(0,1048450),(0,262112),(0,524224),(0,129088),(0,12288)]
noncomputable def ver := Physical.table [(20,1038918320392710784024587),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294770688),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137847628 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,62,64,132,133,9,10⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,254),(0,62),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048560),(0,262112),(0,1048570),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,1057807786324189364879371),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870571008),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,137438167040),(0,103079100416),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135221268 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,124,126,266,268,8,9⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,46),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048549),(0,262129),(0,1048571),(0,1048571),(0,1048514),(0,262112),(0,262112),(0,129888),(0,12352)]
noncomputable def ver := Physical.table [(20,1057807786324189364879371),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,103079100416),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137530812 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,126,128,266,268,8,9⟩
noncomputable def hor := Physical.table [(56,120),(0,190),(0,126),(0,30),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,130112),(0,28672)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294770688),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138453271 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,124,128,266,267,9,10⟩
noncomputable def hor := Physical.table [(56,248),(0,190),(0,30),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262080),(0,129632),(0,12352),(0,64)]
noncomputable def ver := Physical.table [(20,1057807786324189364879371),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,103079100416),(0,75557827703576935530515),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137686624 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,248,252,534,536,9,10⟩
noncomputable def hor := Physical.table [(56,120),(0,62),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524256),(0,65376),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(19,307194752707592192),(0,1208923513776018011717643),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,34359623680),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140065743 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,252,256,534,536,18,19⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048450),(0,262112),(0,524224),(0,130912),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,75557827703576935530515),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142454134 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,252,256,534,536,19,20⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524224),(0,130912),(0,30784),(0,64)]
noncomputable def ver := Physical.table [(20,1057807786324189364879371),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144419806 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,124,128,264,265,5,6⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524260),(0,1048560),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,131040),(0,261824),(0,63552),(0,14400)]
noncomputable def ver := Physical.table [(19,90951601849630720),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294836224),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,18889429909141192966163),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133080496 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,124,128,265,266,10,11⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,10485634),(0,2097024),(0,524268),(0,1048533),(0,262133),(0,1048571),(0,1048570),(0,1048448),(0,131040),(0,262080),(0,64096),(0,12352),(0,64)]
noncomputable def ver := Physical.table [(19,598134325510144),(0,1208923513776018011717643),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869524480),(0,34359214080),(0,137438429184),(0,4294770688),(0,4294836224),(0,268427264),(0,68718690304),(0,25769689088),(0,75557827703576935530515),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135672065 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,248,252,530,532,11,12⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,254),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097064),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048451),(0,524160),(0,131040),(0,262080),(0,65376),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136400579 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,252,256,530,532,11,12⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048561),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,262080),(0,64096),(0,12352)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274875029504),(0,34359214080),(0,137438429184),(0,4294770688),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137946702 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,248,252,532,534,10,11⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524272),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262080),(0,65376),(0,14400)]
noncomputable def ver := Physical.table [(19,307194752707592192),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138640562 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,252,256,532,534,10,11⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,130656),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(20,1208923513776018011717643),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,103079100416),(0,75557827703576935530515),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140787477 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,248,252,534,536,40,41⟩
noncomputable def hor := Physical.table [(56,120),(0,62),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048517),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524256),(0,65376),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(19,307194752707592192),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,34359623680),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142749565 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,248,252,534,536,41,42⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524256),(0,65376),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(19,307194752707592192),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,34359623680),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142175691 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,496,504,1068,1070,21,22⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,316201951962333184),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,34359492608),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141384192 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,992,1000,2140,2144,21,22⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,262112),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142400422 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1000,1008,2140,2144,21,22⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262112),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,307194752707592192),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144538651 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,2016,2048,4272,4286,20,21⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,130912),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(20,1057807786324189364879371),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146275053 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,2016,2048,4286,4288,20,21⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,130912),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(20,1057807786324189364879371),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147298948 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,504,512,1068,1070,21,22⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,190),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262113),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,130912),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(20,1057807786324189364879371),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146380264 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,504,512,1070,1072,42,43⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,130912),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(20,1057807786324189364879371),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149592512 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,504,512,1070,1072,43,44⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,130912),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(20,1057807786324189364879371),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149709973 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,248,252,532,534,22,23⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524272),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262080),(0,65376),(0,14400)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141381615 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,496,500,1064,1068,23,24⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097025),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,34359492608),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141879470 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,500,504,1064,1068,23,24⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262080),(0,65376),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142595204 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,252,256,532,534,22,23⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,65376),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,1208923513776018011717643),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,34359623680),(0,75557827703576935530515),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143163925 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,504,512,1064,1066,23,24⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,254),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048533),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,262080),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,387028092977152),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143130502 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,504,512,1066,1068,23,24⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048528),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,65376),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,34359623680),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145290374 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,496,504,1068,1070,44,45⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262080),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,307194752707592192),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143026087 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,496,504,1068,1070,45,46⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262080),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,307194752707592192),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143869558 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,992,1000,2140,2144,44,45⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143068882 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,992,1000,2140,2144,90,91⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143501301 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,992,1000,2140,2144,91,92⟩
noncomputable def hor := Physical.table [(56,248),(0,14),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144851999 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1000,1008,2140,2144,44,45⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262112),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,307194752707592192),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145204399 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1000,1008,2140,2144,45,46⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262112),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,307194752707592192),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146254994 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,992,1000,2136,2140,46,47⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143549926 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,992,1000,2136,2140,47,48⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143435255 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1000,1008,2136,2140,23,24⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262080),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145958489 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,992,1008,2140,2142,46,47⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262080),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,532374734076116992),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145810056 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,992,1008,2140,2142,47,48⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262080),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146532334 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,992,1008,2142,2144,23,24⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262080),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147572922 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,504,512,1068,1070,22,23⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,254),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,65376),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(19,281474976710656),(0,1208923513776018011717643),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,34359623680),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147729622 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,504,512,1068,1070,46,47⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,254),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,65376),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(19,281474976710656),(0,1208923513776018011717643),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,34359623680),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149444941 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,504,512,1068,1070,47,48⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,65376),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(20,1208923513776018011717643),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149444941 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1008,1016,2140,2144,44,45⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(19,307194752707592192),(0,1208923513776018011717643),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,34359623680),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148491092 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1008,1016,2140,2144,45,46⟩
noncomputable def hor := Physical.table [(56,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(19,307194752707592192),(0,1208923513776018011717643),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,34359623680),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150239925 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1016,1024,2140,2144,22,23⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,130912),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(20,1208923513776018011717643),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152064165 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1008,1024,2140,2142,23,24⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,65376),(0,14400),(0,64)]
noncomputable def ver := Physical.table [(20,1208923513776018011717643),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151427458 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1008,1024,2142,2144,46,47⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(20,1208923513776018011717643),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152617921 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1008,1024,2142,2144,47,48⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(20,1208923513776018011717643),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154024248 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,124,128,264,265,12,13⟩
noncomputable def hor := Physical.table [(54,96),(0,56),(0,504),(0,254),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524281),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,261824),(0,64096),(0,12352)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294770688),(0,4294836224),(0,268427264),(0,137438167040),(0,8589819904),(0,75557827703576935530515),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135523385 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,496,500,1060,1064,24,25⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,8589819904),(0,37778859811822754856979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137804425 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,496,500,1060,1064,25,26⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139184096 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,500,504,1060,1064,12,13⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097126),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,131040),(0,262080),(0,65376),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274872932352),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139325638 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,252,256,530,532,24,25⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,64096),(0,14400)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294770688),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139623277 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,252,256,530,532,25,26⟩
noncomputable def hor := Physical.table [(54,32),(0,120),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,64096),(0,14400)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139623277 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,248,252,528,530,26,27⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294770688),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,37778859811822754856979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135639996 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,248,252,528,530,27,28⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,25769689088),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137395026 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,252,256,528,530,13,14⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097143),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137441065 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,496,504,1060,1062,26,27⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,568997267374080),(0,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,8589819904),(0,37778859811822754856979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138390763 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,496,504,1060,1062,27,28⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,6208)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294770688),(0,4294836224),(0,268427264),(0,68718690304),(0,17179754496),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140014165 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,496,504,1062,1064,26,27⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097116),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274871883776),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141389553 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,496,504,1062,1064,27,28⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,17179754496),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141815078 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,504,512,1060,1062,13,14⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097028),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,65120),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140361376 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,504,512,1062,1064,26,27⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,64096),(0,14400)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142171165 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,504,512,1062,1064,27,28⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143162187 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,496,504,1064,1066,24,25⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097115),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048467),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,17179099136),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141206709 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,496,504,1064,1066,25,26⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097027),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,564599220862976),(0,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142709326 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,496,504,1066,1068,24,25⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,190),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048498),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,17179230208),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144074558 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,496,504,1066,1068,50,51⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,190),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097026),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048514),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,17179230208),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144524101 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,496,504,1066,1068,51,52⟩
noncomputable def hor := Physical.table [(55,40),(0,504),(0,190),(0,14),(0,30),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097026),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,17179099136),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145476562 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,496,504,1064,1066,52,53⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097095),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589688832),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142816140 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,496,504,1064,1066,53,54⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,190),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097088),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869786624),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,8589295616),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143489891 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,496,504,1066,1068,26,27⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,126),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097027),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146208260 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,496,504,1064,1066,54,55⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274870835200),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589295616),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144543064 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,496,504,1064,1066,55,56⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274872932352),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,25769689088),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145265342 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,496,504,1066,1068,27,28⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146249740 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,992,1000,2136,2140,24,25⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145226634 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1000,1008,2136,2140,24,25⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146949306 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,496,504,1068,1070,50,51⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097091),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147475275 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,496,504,1068,1070,51,52⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048458),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147475275 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,992,1000,2140,2144,24,25⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146697229 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1000,1008,2140,2144,24,25⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148878087 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,992,1000,2140,2144,50,51⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262112),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146841518 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,992,1000,2140,2144,51,52⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,131040),(0,262112),(0,65376),(0,7232),(1,9)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146808199 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1000,1008,2140,2144,25,26⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048562),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,8)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149543161 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,496,504,1068,1070,26,27⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,62),(0,14),(0,30),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147831607 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,1984,1992,4280,4288,26,27⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232),(1,8)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146522915 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,1992,2000,4280,4288,26,27⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048514),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(1,524288)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147818484 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1000,1008,2140,2144,26,27⟩
noncomputable def hor := Physical.table [(55,8),(0,248),(0,62),(0,6),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048451),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(1,33554433)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150087514 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,496,504,1068,1070,27,28⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,62),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147650909 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,496,504,1070,1072,27,28⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,62),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(1,6443499520)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148116957 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,504,512,1064,1066,48,49⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048560),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,64096),(0,14400)]
noncomputable def ver := Physical.table [(19,281474976710656),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274870835200),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557827703576935530515),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142840033 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,504,512,1064,1066,49,50⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,64096),(0,14400)]
noncomputable def ver := Physical.table [(19,281474976710656),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274870835200),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143825836 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,504,512,1064,1066,25,26⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,14400)]
noncomputable def ver := Physical.table [(19,163079564631736320),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144178979 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,504,512,1066,1068,24,25⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,65376),(0,14400)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147427079 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1008,1016,2132,2136,25,26⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145665308 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1016,1024,2132,2136,25,26⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,65376),(0,14400)]
noncomputable def ver := Physical.table [(19,18964376555880448),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147964034 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,504,512,1064,1066,26,27⟩
noncomputable def hor := Physical.table [(54,32),(0,120),(0,504),(0,254),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524264),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,14400)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144985271 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,504,512,1066,1068,26,27⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148095683 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,504,512,1064,1066,27,28⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145825766 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,504,512,1066,1068,27,28⟩
noncomputable def hor := Physical.table [(54,32),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148687284 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1008,1016,2136,2140,24,25⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,262080),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,18964376555880448),(0,1208923513776018011717643),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149086976 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1016,1024,2136,2140,24,25⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150600595 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,504,512,1068,1070,50,51⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151027476 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,504,512,1068,1070,51,52⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,18964376555880448),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151251505 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,504,512,1070,1072,48,49⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(19,18014398509481984),(0,1208923513776018011717643),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153549026 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,128,504,512,1070,1072,49,50⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(0,64)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,1208923513776018011717643),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153923948 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,128,504,512,1070,1072,50,51⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,18295873486192640),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34358968320),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154858372 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,128,504,512,1070,1072,51,52⟩
noncomputable def hor := Physical.table [(55,8),(0,504),(0,62),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(1,34603008)]
noncomputable def ver := Physical.table [(19,562949953421312),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34358968320),(0,75557791674779916566547),(0,480),(1,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154558965 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,128,504,512,1068,1070,52,53⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,18964376555880448),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151395336 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,504,512,1068,1070,53,54⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151946693 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,504,512,1070,1072,52,53⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,126),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(1,3145729)]
noncomputable def ver := Physical.table [(19,18964376555880448),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,137438167040),(0,34358968320),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153925372 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,504,512,1070,1072,53,54⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(1,35913729)]
noncomputable def ver := Physical.table [(19,18964376555880448),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34359099392),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153444612 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,504,512,1068,1070,54,55⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,262080),(0,65376),(0,15424),(1,131072)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151890762 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,504,512,1068,1070,55,56⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,262080),(0,65376),(0,15424),(1,8591376385)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274872932352),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,137438167040),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151443240 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,504,512,1070,1072,27,28⟩
noncomputable def hor := Physical.table [(55,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,262112),(0,524224),(0,65376),(0,15424),(1,12920553480)]
noncomputable def ver := Physical.table [(19,91021970593808384),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,137438167040),(0,34358968320),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152357708 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,496,500,1056,1060,28,29⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,2199023255552),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294770688),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,37778859811822754856979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137662536 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,500,504,1056,1060,28,29⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,6208)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138716807 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,496,504,1056,1058,29,30⟩
noncomputable def hor := Physical.table [(54,352),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,524160),(0,65504),(0,261824),(0,31328),(0,6208)]
noncomputable def ver := Physical.table [(18,2199023255552),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,34358951936),(0,4294852608),(0,18889393880344174002195),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137482015 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,496,504,1058,1060,29,30⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097059),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,3848290697216),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589803520),(0,4294836224),(0,268419072),(0,68718690304),(0,8589819904),(0,18889393880344174002195),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139700525 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,504,508,1056,1060,28,29⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,25769689088),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139243913 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,504,508,1056,1060,29,30⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139613498 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,508,512,1056,1060,14,15⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140212089 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,496,500,1056,1060,30,31⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048528),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138361425 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,496,500,1056,1060,31,32⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138167048 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,500,504,1056,1060,30,31⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777154),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139750972 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,128,500,504,1056,1060,62,63⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777191),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,2394736325296128),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139985501 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,500,504,1056,1060,63,64⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777191),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,2394736325296128),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140436267 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,504,512,1056,1058,30,31⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388365),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,25769689088),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139585977 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,504,512,1056,1058,31,32⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,1016),(0,510),(0,62),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388365),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,34359623680),(0,75557827703576935530515),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139585977 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,504,512,1058,1060,30,31⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097030),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,261824),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480),(1,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141715307 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,504,512,1058,1060,31,32⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388365),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64352),(0,6208)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141374579 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,496,504,1060,1062,28,29⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,25769689088),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140904811 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,128,496,504,1062,1064,56,57⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,17179754496),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142270490 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,128,496,504,1062,1064,57,58⟩
noncomputable def hor := Physical.table [(54,32),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,2097063),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,568997267374080),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,17179099136),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143491389 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,128,496,504,1060,1062,58,59⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141273800 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,128,496,504,1060,1062,59,60⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,8589819904),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141560570 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,496,504,1062,1064,29,30⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,25769689088),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143891959 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,504,512,1060,1062,28,29⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048536),(0,1048448),(0,1048448),(0,131040),(0,261824),(0,64352),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142353942 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,128,504,512,1062,1064,56,57⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143747783 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,128,504,512,1062,1064,57,58⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097091),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589803520),(0,4294836224),(0,268419072),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143945679 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1008,1016,2120,2124,29,30⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141998591 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1016,1024,2120,2124,29,30⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,64096),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143302855 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,504,512,1062,1064,29,30⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097026),(0,524287),(0,1048565),(0,262133),(0,1048538),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145298839 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,496,504,1060,1062,30,31⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777095),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,2199023255552),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,34358951936),(0,8589688832),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142731976 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,496,504,1062,1064,30,31⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144468908 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,496,500,1060,1064,31,32⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777191),(0,2097151),(0,524287),(0,1048565),(0,262143),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141903265 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,500,504,1060,1064,31,32⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048563),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144568715 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,1008,1016,2120,2124,30,31⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388365),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142543555 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1016,1024,2120,2124,30,31⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097032),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,6208)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143094764 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,504,512,1060,1062,31,32⟩
noncomputable def hor := Physical.table [(54,480),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097088),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143521454 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,504,512,1062,1064,30,31⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097091),(0,524287),(0,1048565),(0,262133),(0,1048513),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,17179623424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146048170 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,504,512,1062,1064,31,32⟩
noncomputable def hor := Physical.table [(54,352),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388365),(0,16777090),(0,2097138),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589737984),(0,4294836224),(0,268427264),(0,68718690304),(0,34359099392),(0,75557791674779916566547),(0,480),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146472938 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,496,504,1064,1066,28,29⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145342460 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,496,504,1064,1066,29,30⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145652039 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,32,992,1000,2132,2136,14,15⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,62),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232),(1,1)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145387541 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1000,1008,2132,2136,28,29⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274875029504),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146725420 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1000,1008,2132,2136,29,30⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,190),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232),(1,33554433)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274876078080),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147267719 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,504,512,1064,1066,28,29⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146638451 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,504,512,1066,1068,28,29⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149487430 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,504,508,1064,1068,29,30⟩
noncomputable def hor := Physical.table [(54,32),(0,120),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(1,4295229440)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148118135 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,508,512,1064,1068,29,30⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524265),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,1179648)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149595064 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,496,500,1064,1068,30,31⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777154),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232),(0,32),(0,33554433)]
noncomputable def ver := Physical.table [(18,6649296568975360),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046380032),(0,17179803648),(0,274874765312),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144855078 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,496,500,1064,1068,31,32⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,524160),(0,131040),(0,262080),(0,65376),(0,7232),(0,32),(0,2147483649)]
noncomputable def ver := Physical.table [(18,6649296568975360),(0,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274871619584),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,8589164544),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144107357 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,1000,1008,2128,2132,30,31⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146014649 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,1000,1008,2128,2132,31,32⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145781870 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,1000,1008,2132,2136,30,31⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(1,1048577)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146600353 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1000,1008,2132,2136,31,32⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(1,1048576)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046380032),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146146111 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,504,512,1064,1066,30,31⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097089),(0,524287),(0,1048565),(0,262133),(0,1048515),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148548154 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,504,512,1066,1068,30,31⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,2359296)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589737984),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149180332 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,504,512,1064,1066,31,32⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,30),(0,30),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(1,4294967296)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589869056),(0,4294836224),(0,268427264),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148770786 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,504,512,1066,1068,31,32⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097025),(0,524287),(0,1048565),(0,262133),(0,1048545),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,2150105089)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589803520),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149048939 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,496,504,1068,1070,28,29⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,190),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(1,1048577)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147052899 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,496,504,1068,1070,29,30⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(1,35651584)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274870835200),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147052899 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,32,496,504,1070,1072,14,15⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,62),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145236319 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,128,504,512,1068,1070,56,57⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,126),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524259),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,1507329)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274875815936),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151251455 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,128,504,512,1068,1070,57,58⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524258),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,34865160)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34359099392),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150141532 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,64,504,512,1068,1070,29,30⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,2182086665)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150237555 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,504,512,1070,1072,28,29⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,190),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524258),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,15424),(1,6480134153)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199022862336),(0,17179803648),(0,274876078080),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,137438167040),(0,34358968320),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149349973 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,504,512,1070,1072,29,30⟩
noncomputable def hor := Physical.table [(54,32),(0,120),(0,504),(0,254),(0,14),(0,30),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,15070068745)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148380308 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,32,248,252,534,536,15,16⟩
noncomputable def hor := Physical.table [(54,32),(0,56),(0,504),(0,254),(0,14),(0,30),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096909),(0,16777090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,131040),(0,262080),(0,65376),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(19,280173154943369216),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,4398046117888),(0,17179803648),(0,274872932352),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145672660 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,64,252,256,534,536,30,31⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34359623680),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147603836 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,64,252,256,534,536,31,32⟩
noncomputable def hor := Physical.table [(54,96),(0,120),(0,504),(0,254),(0,14),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,8388361),(0,16777090),(0,2097024),(0,1048575),(0,1048565),(0,262133),(0,1048571),(0,1048448),(0,1048448),(0,262112),(0,262080),(0,65376),(0,7232),(1,6480134153)]
noncomputable def ver := Physical.table [(19,244144357924405248),(0,604460603968703424364555),(0,488),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,2199023124480),(0,17179803648),(0,274877126656),(0,34359214080),(0,137438429184),(0,8589672448),(0,4294836224),(0,268419072),(0,68718690304),(0,34358968320),(0,75557791674779916566547),(0,480),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146677296 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L185
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,66,67,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 101364087 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,66,67,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 101364087 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,66,67,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 101364087 104331024 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,66,67,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 104331024 123180189 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,132,133,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 123180189 135221268 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,132,133,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 135221268 137847628 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,66,67,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 101364087 104331024 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,66,67,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 104331024 123180189 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,132,133,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 123180189 135221268 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,132,133,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 135221268 137847628 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,133,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 123180189 127788471 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,133,134,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 127788471 137530812 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,266,268,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 137530812 138453271 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,133,134,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av005 127788471 134007489 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,266,267,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 134007489 137686624 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,267,268,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av008 134007489 137077009 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,534,536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 137077009 140065743 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,534,536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av010 137077009 142454134 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,534,536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av012 142454134 144419806 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,133,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 123180189 127788471 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,133,134,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 127788471 137530812 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,266,268,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 137530812 138453271 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,133,134,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av005 127788471 134007489 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,266,267,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 134007489 137686624 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,267,268,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av008 134007489 137077009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,534,536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 137077009 140065743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,534,536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av010 137077009 142454134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,534,536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av012 142454134 144419806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,66,67,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av001 104331024 109553028 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,132,133,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 109553028 130837156 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,128,264,265,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 130837156 133080496 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,128,265,266,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av015 130837156 133759899 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,265,266,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 133759899 135672065 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,265,266,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av017 133759899 136023964 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,530,532,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 136023964 136400579 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,66,67,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av001 104331024 109553028 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,132,133,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 109553028 130837156 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,124,128,264,265,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 130837156 133080496 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,124,128,265,266,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av015 130837156 133759899 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,265,266,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 133759899 135672065 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,265,266,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av017 133759899 136023964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,530,532,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 136023964 136400579 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,256,530,532,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av019 136023964 137946702 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,133,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av014 109553028 115215845 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,133,134,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 115215845 124765011 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,266,267,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 124765011 136689276 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,532,534,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 136689276 138640562 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,532,534,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av024 136689276 140787477 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,267,268,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av023 124765011 130036236 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,530,532,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av019 136023964 137946702 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,133,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av014 109553028 115215845 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,133,134,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 115215845 124765011 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,266,267,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 124765011 136689276 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,532,534,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 136689276 138640562 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,532,534,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av024 136689276 140787477 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,267,268,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av023 124765011 130036236 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,252,534,536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 130036236 132763701 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,534,536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 132763701 140627361 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,534,536,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 140627361 142749565 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,534,536,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p031 State.av029 140627361 142175691 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,534,536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p032 State.av028 132763701 136151510 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1068,1070,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p033 State.av032 136151510 141384192 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1070,1072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av032 136151510 140768864 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2140,2144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p035 State.av034 140768864 142400422 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2140,2144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p036 State.av034 140768864 144538651 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,534,536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av027 130036236 138406617 = true) := by decide +kernel
end G005
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,534,536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 130036236 132763701 = true := And.left (G005.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,534,536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 132763701 140627361 = true := And.left (And.right (G005.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,534,536,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 140627361 142749565 = true := And.left (And.right (And.right (G005.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,534,536,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p031 State.av029 140627361 142175691 = true := And.left (And.right (And.right (And.right (G005.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,534,536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p032 State.av028 132763701 136151510 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1068,1070,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p033 State.av032 136151510 141384192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1070,1072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av032 136151510 140768864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2140,2144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p035 State.av034 140768864 142400422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2140,2144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p036 State.av034 140768864 144538651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,534,536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av027 130036236 138406617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F037
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,252,256,534,536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 138406617 144981178 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2016,2048,4272,4286,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 144981178 146275053 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2016,2048,4286,4288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av038 144981178 147298948 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,534,536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av037 138406617 144338313 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1068,1070,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av041 144338313 146380264 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1070,1072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av041 144338313 147550561 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1070,1072,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p044 State.av043 147550561 149592512 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1070,1072,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p045 State.av043 147550561 149709973 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,133,134,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av022 115215845 121238549 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,266,267,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 121238549 132755442 = true) := by decide +kernel
end G006
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,534,536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 138406617 144981178 = true := And.left (G006.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,2016,2048,4272,4286,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 144981178 146275053 = true := And.left (And.right (G006.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,64,2016,2048,4286,4288,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av038 144981178 147298948 = true := And.left (And.right (And.right (G006.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,534,536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av037 138406617 144338313 = true := And.left (And.right (And.right (And.right (G006.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1068,1070,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av041 144338313 146380264 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1070,1072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av041 144338313 147550561 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1070,1072,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p044 State.av043 147550561 149592512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1070,1072,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p045 State.av043 147550561 149709973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,133,134,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av022 115215845 121238549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,266,267,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 121238549 132755442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F047
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,252,532,534,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 132755442 136414324 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,532,534,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 136414324 141381615 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,532,534,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av048 136414324 140840174 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1064,1068,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av050 140840174 141879470 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1064,1068,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av050 140840174 142595204 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,532,534,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av047 132755442 140557965 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,532,534,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 140557965 143163925 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,532,534,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p055 State.av053 140557965 143130502 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1066,1068,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av055 143130502 145290374 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,267,268,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av046 121238549 127784776 = true) := by decide +kernel
end G007
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,532,534,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 132755442 136414324 = true := And.left (G007.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,532,534,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 136414324 141381615 = true := And.left (And.right (G007.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,532,534,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av048 136414324 140840174 = true := And.left (And.right (And.right (G007.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1064,1068,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av050 140840174 141879470 = true := And.left (And.right (And.right (And.right (G007.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1064,1068,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av050 140840174 142595204 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,532,534,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av047 132755442 140557965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,532,534,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 140557965 143163925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,532,534,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p055 State.av053 140557965 143130502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1066,1068,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av055 143130502 145290374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,267,268,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av046 121238549 127784776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F057
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,252,534,536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 127784776 133575842 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,534,536,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 133575842 137185172 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1068,1070,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 137185172 142578565 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1068,1070,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 142578565 143026087 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1068,1070,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p062 State.av060 142578565 143869558 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1070,1072,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av059 137185172 139345365 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2140,2144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 139345365 140014789 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2140,2144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 140014789 143068882 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2140,2144,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p066 State.av064 140014789 143094545 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,2140,2144,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p067 State.av066 143094545 143501301 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,2140,2144,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p068 State.av066 143094545 144851999 = true) := by decide +kernel
end G008
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,534,536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 127784776 133575842 = true := And.left (G008.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,534,536,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 133575842 137185172 = true := And.left (And.right (G008.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1068,1070,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 137185172 142578565 = true := And.left (And.right (And.right (G008.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1068,1070,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 142578565 143026087 = true := And.left (And.right (And.right (And.right (G008.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1068,1070,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p062 State.av060 142578565 143869558 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1070,1072,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av059 137185172 139345365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2140,2144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 139345365 140014789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2140,2144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 140014789 143068882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2140,2144,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p066 State.av064 140014789 143094545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,2140,2144,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p067 State.av066 143094545 143501301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,2140,2144,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p068 State.av066 143094545 144851999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F068
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1000,1008,2140,2144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av063 139345365 144873335 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2140,2144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av069 144873335 145204399 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2140,2144,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p071 State.av069 144873335 146254994 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,534,536,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av058 133575842 138336185 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1068,1070,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av072 138336185 141794334 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2136,2140,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av073 141794334 142258469 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2136,2140,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 142258469 143549926 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2136,2140,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p076 State.av074 142258469 143435255 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2136,2140,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p077 State.av073 141794334 145958489 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1070,1072,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p078 State.av072 138336185 143774802 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1008,2140,2142,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p079 State.av078 143774802 145810056 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2140,2142,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p080 State.av079 145810056 146532334 = true) := by decide +kernel
end G009
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2140,2144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av063 139345365 144873335 = true := And.left (G009.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2140,2144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av069 144873335 145204399 = true := And.left (And.right (G009.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2140,2144,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p071 State.av069 144873335 146254994 = true := And.left (And.right (And.right (G009.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,534,536,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av058 133575842 138336185 = true := And.left (And.right (And.right (And.right (G009.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1068,1070,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av072 138336185 141794334 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2136,2140,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av073 141794334 142258469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2136,2140,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 142258469 143549926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2136,2140,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p076 State.av074 142258469 143435255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2136,2140,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p077 State.av073 141794334 145958489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1070,1072,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p078 State.av072 138336185 143774802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,992,1008,2140,2142,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p079 State.av078 143774802 145810056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2140,2142,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p080 State.av079 145810056 146532334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F080
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,1008,2142,2144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p081 State.av078 143774802 147572922 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,534,536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av057 127784776 135697135 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,1068,1070,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 135697135 143590672 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1068,1070,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av083 143590672 147729622 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1068,1070,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p085 State.av083 143590672 147689911 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1068,1070,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p086 State.av085 147689911 149444941 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1068,1070,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p087 State.av085 147689911 149444941 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,1070,1072,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av082 135697135 141208126 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1070,1072,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 141208126 145292277 = true) := by decide +kernel
end G010
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,992,1008,2142,2144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p081 State.av078 143774802 147572922 = true := And.left (G010.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,534,536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av057 127784776 135697135 = true := And.left (And.right (G010.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1068,1070,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 135697135 143590672 = true := And.left (And.right (And.right (G010.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1068,1070,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av083 143590672 147729622 = true := And.left (And.right (And.right (And.right (G010.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1068,1070,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p085 State.av083 143590672 147689911 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1068,1070,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p086 State.av085 147689911 149444941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1068,1070,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p087 State.av085 147689911 149444941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1070,1072,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av082 135697135 141208126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1070,1072,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 141208126 145292277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F089
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1008,1016,2140,2144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 145292277 146736062 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1016,2140,2144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 146736062 148491092 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1016,2140,2144,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p092 State.av090 146736062 150239925 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1024,2140,2144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av089 145292277 152064165 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1070,1072,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p094 State.av088 141208126 148749883 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1024,2140,2142,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p095 State.av094 148749883 151427458 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1024,2142,2144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p096 State.av094 148749883 151982297 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2142,2144,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p097 State.av096 151982297 152617921 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2142,2144,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p098 State.av096 151982297 154024248 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,66,67,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av000 101364087 111590081 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,66,67,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 111590081 114515977 = true) := by decide +kernel
end G011
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1016,2140,2144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 145292277 146736062 = true := And.left (G011.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1016,2140,2144,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 146736062 148491092 = true := And.left (And.right (G011.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1016,2140,2144,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p092 State.av090 146736062 150239925 = true := And.left (And.right (And.right (G011.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1024,2140,2144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av089 145292277 152064165 = true := And.left (And.right (And.right (And.right (G011.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1070,1072,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p094 State.av088 141208126 148749883 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1024,2140,2142,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p095 State.av094 148749883 151427458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1024,2142,2144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p096 State.av094 148749883 151982297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2142,2144,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p097 State.av096 151982297 152617921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2142,2144,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p098 State.av096 151982297 154024248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,66,67,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av000 101364087 111590081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,66,67,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 111590081 114515977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F100
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,132,133,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 114515977 125980799 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,132,133,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 125980799 131845254 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,264,265,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 131845254 135523385 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,265,266,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av102 131845254 134572472 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,530,532,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 134572472 136818491 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1060,1064,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 136818491 137804425 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1060,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p107 State.av106 137804425 139184096 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1060,1064,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av105 136818491 139325638 = true) := by decide +kernel
end G012
namespace F101
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,132,133,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 114515977 125980799 = true := And.left (G012.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,132,133,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 125980799 131845254 = true := And.left (And.right (G012.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,264,265,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 131845254 135523385 = true := And.left (And.right (And.right (G012.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,265,266,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av102 131845254 134572472 = true := And.left (And.right (And.right (And.right (G012.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,530,532,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 134572472 136818491 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1060,1064,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 136818491 137804425 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1060,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p107 State.av106 137804425 139184096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1060,1064,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av105 136818491 139325638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F108
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,256,530,532,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av104 134572472 139623277 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,132,133,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p110 State.av101 125980799 129726439 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,264,265,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p111 State.av110 129726439 133773395 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,528,530,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av111 133773395 135639996 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,528,530,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p113 State.av112 135639996 137395026 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,528,530,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p114 State.av111 133773395 137441065 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,265,266,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av110 129726439 133128544 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,530,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p116 State.av115 133128544 135602696 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,504,1060,1062,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p117 State.av116 135602696 138390763 = true) := by decide +kernel
end G013
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,530,532,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av104 134572472 139623277 = true := And.left (G013.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,132,133,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p110 State.av101 125980799 129726439 = true := And.left (And.right (G013.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,264,265,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p111 State.av110 129726439 133773395 = true := And.left (And.right (And.right (G013.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,528,530,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av111 133773395 135639996 = true := And.left (And.right (And.right (And.right (G013.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,528,530,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p113 State.av112 135639996 137395026 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,528,530,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p114 State.av111 133773395 137441065 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,265,266,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p115 State.av110 129726439 133128544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,530,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p116 State.av115 133128544 135602696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,496,504,1060,1062,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p117 State.av116 135602696 138390763 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F117
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,504,1060,1062,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av117 138390763 140014165 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,504,1062,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p119 State.av116 135602696 139232326 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1062,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p120 State.av119 139232326 141389553 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1062,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p121 State.av119 139232326 141815078 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,530,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av115 133128544 137779494 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,1060,1062,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p123 State.av122 137779494 140361376 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,1062,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p124 State.av122 137779494 139495824 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1062,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p125 State.av124 139495824 142171165 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1062,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p126 State.av124 139495824 143162187 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,133,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av100 114515977 119980058 = true) := by decide +kernel
end G014
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1060,1062,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av117 138390763 140014165 = true := And.left (G014.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,496,504,1062,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p119 State.av116 135602696 139232326 = true := And.left (And.right (G014.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1062,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p120 State.av119 139232326 141389553 = true := And.left (And.right (And.right (G014.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1062,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p121 State.av119 139232326 141815078 = true := And.left (And.right (And.right (And.right (G014.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,530,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av115 133128544 137779494 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1060,1062,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p123 State.av122 137779494 140361376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1062,1064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p124 State.av122 137779494 139495824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1062,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p125 State.av124 139495824 142171165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1062,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p126 State.av124 139495824 143162187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,133,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av100 114515977 119980058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F127
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,124,126,266,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 119980058 123878848 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,252,532,534,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 123878848 129025284 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,532,534,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 129025284 136240390 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,504,1064,1066,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 136240390 138867982 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1064,1066,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 138867982 141206709 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1064,1066,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p133 State.av131 138867982 142709326 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,504,1066,1068,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av130 136240390 141043082 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1066,1068,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 141043082 144074558 = true) := by decide +kernel
end G015
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,266,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 119980058 123878848 = true := And.left (G015.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,16,248,252,532,534,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 123878848 129025284 = true := And.left (And.right (G015.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,532,534,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 129025284 136240390 = true := And.left (And.right (And.right (G015.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,496,504,1064,1066,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 136240390 138867982 = true := And.left (And.right (And.right (And.right (G015.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1064,1066,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 138867982 141206709 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1064,1066,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p133 State.av131 138867982 142709326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,496,504,1066,1068,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av130 136240390 141043082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1066,1068,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 141043082 144074558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F135
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,504,1066,1068,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p136 State.av134 141043082 142979596 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1066,1068,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p137 State.av136 142979596 144524101 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1066,1068,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p138 State.av136 142979596 145476562 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,532,534,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p139 State.av129 129025284 135660653 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,532,534,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p140 State.av139 135660653 140528287 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1064,1066,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 140528287 142486925 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1064,1066,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av141 142486925 142816140 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1064,1066,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p143 State.av141 142486925 143489891 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1066,1068,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av140 140528287 146208260 = true) := by decide +kernel
end G016
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1066,1068,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p136 State.av134 141043082 142979596 = true := And.left (G016.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1066,1068,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p137 State.av136 142979596 144524101 = true := And.left (And.right (G016.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1066,1068,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p138 State.av136 142979596 145476562 = true := And.left (And.right (And.right (G016.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,532,534,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p139 State.av129 129025284 135660653 = true := And.left (And.right (And.right (And.right (G016.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,532,534,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p140 State.av139 135660653 140528287 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1064,1066,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 140528287 142486925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1064,1066,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av141 142486925 142816140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1064,1066,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p143 State.av141 142486925 143489891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1066,1068,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av140 140528287 146208260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F144
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,252,532,534,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p145 State.av139 135660653 142330662 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1064,1066,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p146 State.av145 142330662 144543064 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1064,1066,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p147 State.av146 144543064 145265342 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1066,1068,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av145 142330662 146249740 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,252,534,536,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av128 123878848 130841442 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,534,536,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 130841442 133596851 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,504,1068,1070,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 133596851 136176174 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1068,1070,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 136176174 142368245 = true) := by decide +kernel
end G017
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,532,534,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p145 State.av139 135660653 142330662 = true := And.left (G017.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1064,1066,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p146 State.av145 142330662 144543064 = true := And.left (And.right (G017.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1064,1066,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p147 State.av146 144543064 145265342 = true := And.left (And.right (And.right (G017.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1066,1068,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av145 142330662 146249740 = true := And.left (And.right (And.right (And.right (G017.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,16,248,252,534,536,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av128 123878848 130841442 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,534,536,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 130841442 133596851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,496,504,1068,1070,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 133596851 136176174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1068,1070,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 136176174 142368245 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F152
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,1000,2136,2140,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 142368245 145226634 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2136,2140,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av152 142368245 146949306 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1068,1070,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p155 State.av151 136176174 147475275 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,504,1070,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av150 133596851 143043872 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1070,1072,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 143043872 146697229 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2140,2144,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 146697229 148878087 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1070,1072,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p159 State.av156 143043872 144842528 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2140,2144,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p160 State.av159 144842528 145728537 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2140,2144,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p161 State.av160 145728537 146841518 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2140,2144,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p162 State.av160 145728537 146808199 = true) := by decide +kernel
end G018
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2136,2140,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 142368245 145226634 = true := And.left (G018.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2136,2140,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av152 142368245 146949306 = true := And.left (And.right (G018.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1068,1070,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p155 State.av151 136176174 147475275 = true := And.left (And.right (And.right (G018.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,496,504,1070,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av150 133596851 143043872 = true := And.left (And.right (And.right (And.right (G018.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1070,1072,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 143043872 146697229 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2140,2144,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 146697229 148878087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1070,1072,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p159 State.av156 143043872 144842528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2140,2144,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p160 State.av159 144842528 145728537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2140,2144,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p161 State.av160 145728537 146841518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2140,2144,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p162 State.av160 145728537 146808199 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F162
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1000,1008,2140,2144,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p163 State.av159 144842528 149543161 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,534,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p164 State.av149 130841442 139741432 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,534,536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p165 State.av164 139741432 141809718 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1068,1070,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p166 State.av165 141809718 147831607 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1070,1072,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p167 State.av165 141809718 145075788 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2140,2144,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p168 State.av167 145075788 145776533 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4280,4288,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p169 State.av168 145776533 146522915 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4280,4288,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p170 State.av168 145776533 147818484 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2140,2144,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p171 State.av167 145075788 150087514 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,534,536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p172 State.av164 139741432 145318154 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1068,1070,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p173 State.av172 145318154 147650909 = true) := by decide +kernel
end G019
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2140,2144,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p163 State.av159 144842528 149543161 = true := And.left (G019.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,534,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p164 State.av149 130841442 139741432 = true := And.left (And.right (G019.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,534,536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p165 State.av164 139741432 141809718 = true := And.left (And.right (And.right (G019.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1068,1070,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p166 State.av165 141809718 147831607 = true := And.left (And.right (And.right (And.right (G019.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1070,1072,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p167 State.av165 141809718 145075788 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2140,2144,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p168 State.av167 145075788 145776533 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4280,4288,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p169 State.av168 145776533 146522915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4280,4288,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p170 State.av168 145776533 147818484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2140,2144,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p171 State.av167 145075788 150087514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,534,536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p172 State.av164 139741432 145318154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1068,1070,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p173 State.av172 145318154 147650909 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F173
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,504,1070,1072,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p174 State.av172 145318154 148116957 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,266,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av127 119980058 123944898 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,256,532,534,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 123944898 130654125 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,532,534,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 130654125 138804492 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,1064,1066,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 138804492 139698658 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1064,1066,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 139698658 142840033 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1064,1066,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p180 State.av179 142840033 143825836 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1064,1066,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p181 State.av178 139698658 144178979 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,1066,1068,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av177 138804492 144531270 = true) := by decide +kernel
end G020
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1070,1072,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p174 State.av172 145318154 148116957 = true := And.left (G020.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,266,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av127 119980058 123944898 = true := And.left (And.right (G020.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,532,534,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 123944898 130654125 = true := And.left (And.right (And.right (G020.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,532,534,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 130654125 138804492 = true := And.left (And.right (And.right (And.right (G020.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1064,1066,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 138804492 139698658 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1064,1066,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 139698658 142840033 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1064,1066,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p180 State.av179 142840033 143825836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1064,1066,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p181 State.av178 139698658 144178979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1066,1068,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av177 138804492 144531270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F182
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,504,512,1066,1068,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 144531270 147427079 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1066,1068,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p184 State.av182 144531270 145665308 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1024,2132,2136,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p185 State.av184 145665308 147964034 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,532,534,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av176 130654125 139838576 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,532,534,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 139838576 144250310 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1064,1066,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 144250310 144985271 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1066,1068,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p189 State.av187 144250310 148095683 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,532,534,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p190 State.av186 139838576 143979126 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1064,1066,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p191 State.av190 143979126 145825766 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1066,1068,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p192 State.av190 143979126 148687284 = true) := by decide +kernel
end G021
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1066,1068,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 144531270 147427079 = true := And.left (G021.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1066,1068,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p184 State.av182 144531270 145665308 = true := And.left (And.right (G021.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1024,2132,2136,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p185 State.av184 145665308 147964034 = true := And.left (And.right (And.right (G021.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,532,534,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p186 State.av176 130654125 139838576 = true := And.left (And.right (And.right (And.right (G021.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,532,534,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av186 139838576 144250310 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1064,1066,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 144250310 144985271 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1066,1068,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p189 State.av187 144250310 148095683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,532,534,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p190 State.av186 139838576 143979126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1064,1066,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p191 State.av190 143979126 145825766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1066,1068,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p192 State.av190 143979126 148687284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F192
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,252,256,534,536,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av175 123944898 132859825 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,534,536,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 132859825 141243437 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,1068,1070,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av194 141243437 144479457 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1068,1070,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 144479457 149086976 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1024,2136,2140,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av196 149086976 150600595 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1068,1070,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p198 State.av195 144479457 149736019 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1068,1070,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p199 State.av198 149736019 151027476 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1068,1070,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p200 State.av198 149736019 151251505 = true) := by decide +kernel
end G022
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,534,536,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av175 123944898 132859825 = true := And.left (G022.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,534,536,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av193 132859825 141243437 = true := And.left (And.right (G022.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1068,1070,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av194 141243437 144479457 = true := And.left (And.right (And.right (G022.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1068,1070,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av195 144479457 149086976 = true := And.left (And.right (And.right (And.right (G022.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1024,2136,2140,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av196 149086976 150600595 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1068,1070,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p198 State.av195 144479457 149736019 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1068,1070,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p199 State.av198 149736019 151027476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1068,1070,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p200 State.av198 149736019 151251505 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F200
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,504,512,1070,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av194 141243437 148076940 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1070,1072,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 148076940 153549026 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1070,1072,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p203 State.av202 153549026 153923948 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1070,1072,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p204 State.av201 148076940 153819076 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1070,1072,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p205 State.av204 153819076 154858372 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1070,1072,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p206 State.av204 153819076 154558965 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,534,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p207 State.av193 132859825 144400486 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,534,536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p208 State.av207 144400486 149255751 = true) := by decide +kernel
end G023
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1070,1072,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av194 141243437 148076940 = true := And.left (G023.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1070,1072,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p202 State.av201 148076940 153549026 = true := And.left (And.right (G023.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1070,1072,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p203 State.av202 153549026 153923948 = true := And.left (And.right (And.right (G023.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1070,1072,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p204 State.av201 148076940 153819076 = true := And.left (And.right (And.right (And.right (G023.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1070,1072,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p205 State.av204 153819076 154858372 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1070,1072,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p206 State.av204 153819076 154558965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,534,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p207 State.av193 132859825 144400486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,534,536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p208 State.av207 144400486 149255751 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F208
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,504,512,1068,1070,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p209 State.av208 149255751 151395336 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1068,1070,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p210 State.av209 151395336 151946693 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1070,1072,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p211 State.av208 149255751 151843174 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1070,1072,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p212 State.av211 151843174 153925372 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1070,1072,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p213 State.av211 151843174 153444612 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,534,536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p214 State.av207 144400486 148822487 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1068,1070,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p215 State.av214 148822487 151443240 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1068,1070,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p216 State.av215 151443240 151890762 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1070,1072,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p217 State.av214 148822487 152357708 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,66,67,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p218 State.av099 111590081 118505591 = true) := by decide +kernel
end G024
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1068,1070,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p209 State.av208 149255751 151395336 = true := And.left (G024.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1068,1070,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p210 State.av209 151395336 151946693 = true := And.left (And.right (G024.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1070,1072,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p211 State.av208 149255751 151843174 = true := And.left (And.right (And.right (G024.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1070,1072,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p212 State.av211 151843174 153925372 = true := And.left (And.right (And.right (And.right (G024.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1070,1072,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p213 State.av211 151843174 153444612 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,534,536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p214 State.av207 144400486 148822487 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1068,1070,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p215 State.av214 148822487 151443240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1068,1070,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p216 State.av215 151443240 151890762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1070,1072,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p217 State.av214 148822487 152357708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,66,67,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p218 State.av099 111590081 118505591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F218
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,132,133,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 118505591 122460027 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,128,264,265,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 122460027 126801911 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,264,265,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 126801911 131693586 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,528,530,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 131693586 133686518 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,528,530,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 133686518 136961777 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1056,1060,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 136961777 137662536 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1056,1060,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p225 State.av223 136961777 138716807 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,528,530,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p226 State.av222 133686518 137482015 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1058,1060,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p227 State.av226 137482015 139700525 = true) := by decide +kernel
end G025
namespace F219
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,132,133,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 118505591 122460027 = true := And.left (G025.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,16,124,128,264,265,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 122460027 126801911 = true := And.left (And.right (G025.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,264,265,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 126801911 131693586 = true := And.left (And.right (And.right (G025.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,528,530,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 131693586 133686518 = true := And.left (And.right (And.right (And.right (G025.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,528,530,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 133686518 136961777 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1056,1060,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 136961777 137662536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1056,1060,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p225 State.av223 136961777 138716807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,528,530,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p226 State.av222 133686518 137482015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1058,1060,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p227 State.av226 137482015 139700525 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F227
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,256,528,530,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av221 131693586 137874763 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1056,1060,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 137874763 138912739 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1056,1060,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 138912739 139243913 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1056,1060,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av229 138912739 139613498 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,1056,1060,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av228 137874763 140212089 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,264,265,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p233 State.av220 126801911 132592159 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,528,530,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p234 State.av233 132592159 135371439 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1056,1060,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p235 State.av234 135371439 136756459 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1056,1060,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p236 State.av235 136756459 138361425 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1056,1060,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p237 State.av235 136756459 138167048 = true) := by decide +kernel
end G026
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,528,530,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av221 131693586 137874763 = true := And.left (G026.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1056,1060,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 137874763 138912739 = true := And.left (And.right (G026.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1056,1060,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p230 State.av229 138912739 139243913 = true := And.left (And.right (And.right (G026.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1056,1060,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av229 138912739 139613498 = true := And.left (And.right (And.right (And.right (G026.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,1056,1060,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av228 137874763 140212089 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,264,265,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p233 State.av220 126801911 132592159 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,528,530,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p234 State.av233 132592159 135371439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1056,1060,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p235 State.av234 135371439 136756459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1056,1060,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p236 State.av235 136756459 138361425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1056,1060,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p237 State.av235 136756459 138167048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F237
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,1056,1060,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p238 State.av234 135371439 137153764 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1056,1060,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p239 State.av238 137153764 139750972 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1056,1060,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p240 State.av238 137153764 138694044 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1056,1060,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p241 State.av240 138694044 139985501 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1056,1060,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p242 State.av240 138694044 140436267 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,528,530,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p243 State.av233 132592159 137223270 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,1056,1058,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p244 State.av243 137223270 137830947 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1056,1058,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p245 State.av244 137830947 139585977 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1056,1058,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p246 State.av244 137830947 139585977 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,1058,1060,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av243 137223270 138989857 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1058,1060,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 138989857 141715307 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1058,1060,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p249 State.av247 138989857 141374579 = true) := by decide +kernel
end G027
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1056,1060,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p238 State.av234 135371439 137153764 = true := And.left (G027.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1056,1060,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p239 State.av238 137153764 139750972 = true := And.left (And.right (G027.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1056,1060,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p240 State.av238 137153764 138694044 = true := And.left (And.right (And.right (G027.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1056,1060,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p241 State.av240 138694044 139985501 = true := And.left (And.right (And.right (And.right (G027.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1056,1060,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p242 State.av240 138694044 140436267 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,528,530,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p243 State.av233 132592159 137223270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1056,1058,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p244 State.av243 137223270 137830947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1056,1058,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p245 State.av244 137830947 139585977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1056,1058,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p246 State.av244 137830947 139585977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1058,1060,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av243 137223270 138989857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1058,1060,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 138989857 141715307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1058,1060,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p249 State.av247 138989857 141374579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F249
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,124,128,265,266,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p250 State.av219 122460027 125855079 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,265,266,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 125855079 131763604 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,530,532,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 131763604 135312650 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,530,532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 135312650 140272856 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1060,1062,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 140272856 140904811 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1062,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p255 State.av253 140272856 141733935 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1062,1064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p256 State.av255 141733935 142270490 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1062,1064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p257 State.av255 141733935 143491389 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,530,532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p258 State.av252 135312650 139584961 = true) := by decide +kernel
end G028
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,16,124,128,265,266,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p250 State.av219 122460027 125855079 = true := And.left (G028.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,265,266,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 125855079 131763604 = true := And.left (And.right (G028.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,530,532,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 131763604 135312650 = true := And.left (And.right (And.right (G028.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,530,532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 135312650 140272856 = true := And.left (And.right (And.right (And.right (G028.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1060,1062,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 140272856 140904811 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1062,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p255 State.av253 140272856 141733935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1062,1064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p256 State.av255 141733935 142270490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1062,1064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p257 State.av255 141733935 143491389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,530,532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p258 State.av252 135312650 139584961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F258
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,504,1060,1062,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p259 State.av258 139584961 141273800 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1060,1062,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p260 State.av259 141273800 141560570 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1062,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p261 State.av258 139584961 143891959 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,530,532,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p262 State.av251 131763604 136700741 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,530,532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p263 State.av262 136700741 140598912 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1060,1062,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p264 State.av263 140598912 142353942 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1062,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p265 State.av263 140598912 143204087 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1062,1064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p266 State.av265 143204087 143747783 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1062,1064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p267 State.av265 143204087 143945679 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,530,532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av262 136700741 141012495 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1060,1062,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p269 State.av268 141012495 141547825 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1016,2120,2124,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p270 State.av269 141547825 141998591 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1024,2120,2124,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p271 State.av269 141547825 143302855 = true) := by decide +kernel
end G029
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1060,1062,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p259 State.av258 139584961 141273800 = true := And.left (G029.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1060,1062,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p260 State.av259 141273800 141560570 = true := And.left (And.right (G029.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1062,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p261 State.av258 139584961 143891959 = true := And.left (And.right (And.right (G029.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,530,532,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p262 State.av251 131763604 136700741 = true := And.left (And.right (And.right (And.right (G029.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,530,532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p263 State.av262 136700741 140598912 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1060,1062,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p264 State.av263 140598912 142353942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1062,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p265 State.av263 140598912 143204087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1062,1064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p266 State.av265 143204087 143747783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1062,1064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p267 State.av265 143204087 143945679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,530,532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av262 136700741 141012495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1060,1062,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p269 State.av268 141012495 141547825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1016,2120,2124,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p270 State.av269 141547825 141998591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1024,2120,2124,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p271 State.av269 141547825 143302855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F271
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,504,512,1062,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p272 State.av268 141012495 145298839 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,265,266,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av250 125855079 130841926 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,530,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p274 State.av273 130841926 135671413 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,530,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p275 State.av274 135671413 140330297 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1060,1062,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p276 State.av275 140330297 142731976 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1062,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p277 State.av275 140330297 144468908 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,530,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p278 State.av274 135671413 141903265 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1060,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p279 State.av278 141903265 144568715 = true) := by decide +kernel
end G030
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1062,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p272 State.av268 141012495 145298839 = true := And.left (G030.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,265,266,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p273 State.av250 125855079 130841926 = true := And.left (And.right (G030.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,530,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p274 State.av273 130841926 135671413 = true := And.left (And.right (And.right (G030.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,530,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p275 State.av274 135671413 140330297 = true := And.left (And.right (And.right (And.right (G030.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1060,1062,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p276 State.av275 140330297 142731976 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1062,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p277 State.av275 140330297 144468908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,530,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p278 State.av274 135671413 141903265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1060,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p279 State.av278 141903265 144568715 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F279
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,256,530,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p280 State.av273 130841926 137677088 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,1060,1062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p281 State.av280 137677088 138849838 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1060,1062,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p282 State.av281 138849838 141194289 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1016,2120,2124,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p283 State.av282 141194289 142543555 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1024,2120,2124,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p284 State.av282 141194289 143094764 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1060,1062,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p285 State.av281 138849838 143521454 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,1062,1064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p286 State.av280 137677088 144695371 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1062,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p287 State.av286 144695371 146048170 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1062,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av286 144695371 146472938 = true) := by decide +kernel
end G031
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,530,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p280 State.av273 130841926 137677088 = true := And.left (G031.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1060,1062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p281 State.av280 137677088 138849838 = true := And.left (And.right (G031.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1060,1062,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p282 State.av281 138849838 141194289 = true := And.left (And.right (And.right (G031.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1016,2120,2124,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p283 State.av282 141194289 142543555 = true := And.left (And.right (And.right (And.right (G031.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1024,2120,2124,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p284 State.av282 141194289 143094764 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1060,1062,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p285 State.av281 138849838 143521454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1062,1064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p286 State.av280 137677088 144695371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1062,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p287 State.av286 144695371 146048170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1062,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av286 144695371 146472938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F288
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,133,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p289 State.av218 118505591 131581135 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,128,266,267,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 131581135 134932646 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,266,267,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 134932646 138162670 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,532,534,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 138162670 140925917 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,504,1064,1066,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p293 State.av292 140925917 142314806 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1064,1066,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p294 State.av293 142314806 145342460 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1064,1066,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p295 State.av293 142314806 145652039 = true) := by decide +kernel
end G032
namespace F289
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,133,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p289 State.av218 118505591 131581135 = true := And.left (G032.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨80,16,124,128,266,267,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 131581135 134932646 = true := And.left (And.right (G032.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,266,267,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 134932646 138162670 = true := And.left (And.right (And.right (G032.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,532,534,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 138162670 140925917 = true := And.left (And.right (And.right (And.right (G032.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,32,496,504,1064,1066,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p293 State.av292 140925917 142314806 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1064,1066,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p294 State.av293 142314806 145342460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1064,1066,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p295 State.av293 142314806 145652039 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F295
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,504,1066,1068,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p296 State.av292 140925917 143969635 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,2132,2136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p297 State.av296 143969635 145387541 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1008,2132,2136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p298 State.av296 143969635 144779550 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2132,2136,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p299 State.av298 144779550 146725420 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2132,2136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p300 State.av298 144779550 147267719 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,532,534,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p301 State.av291 138162670 142512063 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,532,534,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p302 State.av301 142512063 146638451 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1066,1068,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 146638451 149487430 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,532,534,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p304 State.av301 142512063 147842695 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1064,1068,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p305 State.av304 147842695 148118135 = true) := by decide +kernel
end G033
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,32,496,504,1066,1068,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p296 State.av292 140925917 143969635 = true := And.left (G033.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,2132,2136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p297 State.av296 143969635 145387541 = true := And.left (And.right (G033.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1008,2132,2136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p298 State.av296 143969635 144779550 = true := And.left (And.right (And.right (G033.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2132,2136,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p299 State.av298 144779550 146725420 = true := And.left (And.right (And.right (And.right (G033.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2132,2136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p300 State.av298 144779550 147267719 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,532,534,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p301 State.av291 138162670 142512063 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,532,534,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p302 State.av301 142512063 146638451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1066,1068,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 146638451 149487430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,532,534,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p304 State.av301 142512063 147842695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1064,1068,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p305 State.av304 147842695 148118135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F305
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,508,512,1064,1068,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p306 State.av304 147842695 149595064 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,266,267,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p307 State.av290 134932646 140084395 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,532,534,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p308 State.av307 140084395 142686326 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1064,1068,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p309 State.av308 142686326 143556000 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1064,1068,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p310 State.av309 143556000 144855078 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1064,1068,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p311 State.av309 143556000 144107357 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1064,1068,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p312 State.av308 142686326 143491591 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1008,2128,2132,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p313 State.av312 143491591 144534438 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2128,2132,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p314 State.av313 144534438 146014649 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2128,2132,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p315 State.av313 144534438 145781870 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1008,2132,2136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av312 143491591 145363170 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2132,2136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 145363170 146600353 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2132,2136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p318 State.av316 145363170 146146111 = true) := by decide +kernel
end G034
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,1064,1068,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p306 State.av304 147842695 149595064 = true := And.left (G034.all)
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,266,267,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p307 State.av290 134932646 140084395 = true := And.left (And.right (G034.all))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,532,534,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p308 State.av307 140084395 142686326 = true := And.left (And.right (And.right (G034.all)))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1064,1068,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p309 State.av308 142686326 143556000 = true := And.left (And.right (And.right (And.right (G034.all))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1064,1068,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p310 State.av309 143556000 144855078 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1064,1068,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p311 State.av309 143556000 144107357 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1064,1068,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p312 State.av308 142686326 143491591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1008,2128,2132,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p313 State.av312 143491591 144534438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2128,2132,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p314 State.av313 144534438 146014649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2128,2132,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p315 State.av313 144534438 145781870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1008,2132,2136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av312 143491591 145363170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2132,2136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 145363170 146600353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2132,2136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p318 State.av316 145363170 146146111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F318
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,256,532,534,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p319 State.av307 140084395 141932507 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,532,534,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 141932507 147055627 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1064,1066,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p321 State.av320 147055627 148548154 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1066,1068,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p322 State.av320 147055627 149180332 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,532,534,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p323 State.av319 141932507 145330552 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1064,1066,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p324 State.av323 145330552 148770786 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1066,1068,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p325 State.av323 145330552 149048939 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,128,267,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p326 State.av289 131581135 138672726 = true) := by decide +kernel
end G035
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,532,534,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p319 State.av307 140084395 141932507 = true := And.left (G035.all)
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,532,534,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 141932507 147055627 = true := And.left (And.right (G035.all))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1064,1066,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p321 State.av320 147055627 148548154 = true := And.left (And.right (And.right (G035.all)))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1066,1068,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p322 State.av320 147055627 149180332 = true := And.left (And.right (And.right (And.right (G035.all))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,532,534,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p323 State.av319 141932507 145330552 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1064,1066,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p324 State.av323 145330552 148770786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1066,1068,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p325 State.av323 145330552 149048939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨80,16,124,128,267,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p326 State.av289 131581135 138672726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F326
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,128,267,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p327 State.av326 138672726 142034876 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,534,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p328 State.av327 142034876 144368619 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,504,1068,1070,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p329 State.av328 144368619 147052899 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,504,1070,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p330 State.av328 144368619 145236319 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,534,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p331 State.av327 142034876 145913248 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,1068,1070,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p332 State.av331 145913248 146512829 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1068,1070,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p333 State.av332 146512829 150141532 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1068,1070,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p334 State.av333 150141532 151251455 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1068,1070,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p335 State.av332 146512829 150237555 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,1070,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p336 State.av331 145913248 148380308 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1070,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p337 State.av336 148380308 149349973 = true) := by decide +kernel
end G036
namespace F327
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,267,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p327 State.av326 138672726 142034876 = true := And.left (G036.all)
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,534,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p328 State.av327 142034876 144368619 = true := And.left (And.right (G036.all))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,32,496,504,1068,1070,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p329 State.av328 144368619 147052899 = true := And.left (And.right (And.right (G036.all)))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,32,496,504,1070,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p330 State.av328 144368619 145236319 = true := And.left (And.right (And.right (And.right (G036.all))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,534,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p331 State.av327 142034876 145913248 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1068,1070,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p332 State.av331 145913248 146512829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1068,1070,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p333 State.av332 146512829 150141532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1068,1070,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p334 State.av333 150141532 151251455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1068,1070,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p335 State.av332 146512829 150237555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,1070,1072,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p336 State.av331 145913248 148380308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1070,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p337 State.av336 148380308 149349973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F337
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,128,267,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p338 State.av326 138672726 145672660 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,534,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p339 State.av338 145672660 146677296 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,534,536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p340 State.av339 146677296 147603836 = true) := by decide +kernel
end G037
namespace F338
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,267,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p338 State.av326 138672726 145672660 = true := And.left (G037.all)
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,534,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p339 State.av338 145672660 146677296 = true := And.left (And.right (G037.all))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,534,536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p340 State.av339 146677296 147603836 = true := And.right (And.right (G037.all))
end F340
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,132,133,8,9⟩ State.av004 137847628 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,132,133,8,9⟩ State.av003 135221268 := PieceCheck.fee F004.valid n0009
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,132,133,9,10⟩ State.av003 135221268 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,132,133,4,5⟩ State.av003 135221268 := PieceCheck.cutT 2 (by decide) 9 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,132,133,4,5⟩ State.av002 123180189 := PieceCheck.fee F003.valid n0007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,266,268,8,9⟩ State.av006 137530812 := L002.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,266,268,8,9⟩ State.av007 138453271 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,266,268,8,9⟩ State.av006 137530812 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,133,134,8,9⟩ State.av006 137530812 := PieceCheck.cutX 2 (by decide) 126 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,133,134,8,9⟩ State.av005 127788471 := PieceCheck.fee F006.valid n0014
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,266,267,9,10⟩ State.av009 137686624 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,266,267,9,10⟩ State.av008 134007489 := PieceCheck.fee F009.valid n0021
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,534,536,9,10⟩ State.av011 140065743 := L005.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,534,536,9,10⟩ State.av010 137077009 := PieceCheck.fee F011.valid n0025
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,534,536,18,19⟩ State.av012 142454134 := L006.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,534,536,19,20⟩ State.av013 144419806 := L007.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,534,536,19,20⟩ State.av012 142454134 := PieceCheck.fee F013.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,9,10⟩ State.av012 142454134 := PieceCheck.cutT 2 (by decide) 19 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,9,10⟩ State.av010 137077009 := PieceCheck.fee F012.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,267,268,9,10⟩ State.av010 137077009 := PieceCheck.cutX 2 (by decide) 252 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,267,268,9,10⟩ State.av008 134007489 := PieceCheck.fee F010.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,133,134,9,10⟩ State.av008 134007489 := PieceCheck.cutY 2 (by decide) 267 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,133,134,9,10⟩ State.av005 127788471 := PieceCheck.fee F008.valid n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,133,134,4,5⟩ State.av005 127788471 := PieceCheck.cutT 2 (by decide) 9 n0013 n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,133,134,4,5⟩ State.av002 123180189 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,66,67,4,5⟩ State.av002 123180189 := PieceCheck.cutY 2 (by decide) 133 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,66,67,4,5⟩ State.av001 104331024 := PieceCheck.fee F002.valid n0005
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,124,128,264,265,5,6⟩ State.av016 133080496 := L008.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,124,128,264,265,5,6⟩ State.av015 130837156 := PieceCheck.fee F016.valid n0036
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,265,266,10,11⟩ State.av018 135672065 := L009.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,265,266,10,11⟩ State.av017 133759899 := PieceCheck.fee F018.valid n0040
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,530,532,11,12⟩ State.av020 136400579 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,530,532,11,12⟩ State.av019 136023964 := PieceCheck.fee F020.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,530,532,11,12⟩ State.av021 137946702 := L011.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,530,532,11,12⟩ State.av019 136023964 := PieceCheck.fee F021.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,265,266,11,12⟩ State.av019 136023964 := PieceCheck.cutX 2 (by decide) 252 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,265,266,11,12⟩ State.av017 133759899 := PieceCheck.fee F019.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,124,128,265,266,5,6⟩ State.av017 133759899 := PieceCheck.cutT 2 (by decide) 11 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,124,128,265,266,5,6⟩ State.av015 130837156 := PieceCheck.fee F017.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,132,133,5,6⟩ State.av015 130837156 := PieceCheck.cutY 2 (by decide) 265 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,132,133,5,6⟩ State.av014 109553028 := PieceCheck.fee F015.valid n0034
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,532,534,10,11⟩ State.av025 138640562 := L012.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,532,534,10,11⟩ State.av024 136689276 := PieceCheck.fee F025.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,532,534,10,11⟩ State.av026 140787477 := L013.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,532,534,10,11⟩ State.av024 136689276 := PieceCheck.fee F026.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,266,267,10,11⟩ State.av024 136689276 := PieceCheck.cutX 2 (by decide) 252 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,266,267,10,11⟩ State.av023 124765011 := PieceCheck.fee F024.valid n0052
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,534,536,40,41⟩ State.av030 142749565 := L014.paid State.av030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,534,536,40,41⟩ State.av029 140627361 := PieceCheck.fee F030.valid n0064
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,534,536,41,42⟩ State.av031 142175691 := L015.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,534,536,41,42⟩ State.av029 140627361 := PieceCheck.fee F031.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,534,536,20,21⟩ State.av029 140627361 := PieceCheck.cutT 2 (by decide) 41 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,534,536,20,21⟩ State.av028 132763701 := PieceCheck.fee F029.valid n0062
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,21,22⟩ State.av033 141384192 := L016.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,21,22⟩ State.av032 136151510 := PieceCheck.fee F033.valid n0070
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2140,2144,21,22⟩ State.av035 142400422 := L017.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2140,2144,21,22⟩ State.av034 140768864 := PieceCheck.fee F035.valid n0074
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2140,2144,21,22⟩ State.av036 144538651 := L018.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2140,2144,21,22⟩ State.av034 140768864 := PieceCheck.fee F036.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1070,1072,21,22⟩ State.av034 140768864 := PieceCheck.cutX 2 (by decide) 1000 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1070,1072,21,22⟩ State.av032 136151510 := PieceCheck.fee F034.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,534,536,21,22⟩ State.av032 136151510 := PieceCheck.cutY 2 (by decide) 1070 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,534,536,21,22⟩ State.av028 132763701 := PieceCheck.fee F032.valid n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,534,536,10,11⟩ State.av028 132763701 := PieceCheck.cutT 2 (by decide) 21 n0061 n0067
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,534,536,10,11⟩ State.av027 130036236 := PieceCheck.fee F028.valid n0060
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2048,4272,4286,20,21⟩ State.av039 146275053 := L019.paid State.av039
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2048,4272,4286,20,21⟩ State.av038 144981178 := PieceCheck.fee F039.valid n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2048,4286,4288,20,21⟩ State.av040 147298948 := L020.paid State.av040
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2048,4286,4288,20,21⟩ State.av038 144981178 := PieceCheck.fee F040.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,534,536,20,21⟩ State.av038 144981178 := PieceCheck.cutY 8 (by decide) 4286 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,534,536,20,21⟩ State.av037 138406617 := PieceCheck.fee F038.valid n0080
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,21,22⟩ State.av042 146380264 := L021.paid State.av042
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,21,22⟩ State.av041 144338313 := PieceCheck.fee F042.valid n0088
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,42,43⟩ State.av044 149592512 := L022.paid State.av044
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,42,43⟩ State.av043 147550561 := PieceCheck.fee F044.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,43,44⟩ State.av045 149709973 := L023.paid State.av045
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,43,44⟩ State.av043 147550561 := PieceCheck.fee F045.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,21,22⟩ State.av043 147550561 := PieceCheck.cutT 2 (by decide) 43 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,21,22⟩ State.av041 144338313 := PieceCheck.fee F043.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,534,536,21,22⟩ State.av041 144338313 := PieceCheck.cutY 2 (by decide) 1070 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,534,536,21,22⟩ State.av037 138406617 := PieceCheck.fee F041.valid n0086
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,10,11⟩ State.av037 138406617 := PieceCheck.cutT 2 (by decide) 21 n0079 n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,10,11⟩ State.av027 130036236 := PieceCheck.fee F037.valid n0078
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,267,268,10,11⟩ State.av027 130036236 := PieceCheck.cutX 2 (by decide) 252 n0059 n0077
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,267,268,10,11⟩ State.av023 124765011 := PieceCheck.fee F027.valid n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,133,134,10,11⟩ State.av023 124765011 := PieceCheck.cutY 2 (by decide) 267 n0051 n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,133,134,10,11⟩ State.av022 115215845 := PieceCheck.fee F023.valid n0050
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,532,534,22,23⟩ State.av049 141381615 := L024.paid State.av049
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,532,534,22,23⟩ State.av048 136414324 := PieceCheck.fee F049.valid n0102
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1064,1068,23,24⟩ State.av051 141879470 := L025.paid State.av051
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1064,1068,23,24⟩ State.av050 140840174 := PieceCheck.fee F051.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1064,1068,23,24⟩ State.av052 142595204 := L026.paid State.av052
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1064,1068,23,24⟩ State.av050 140840174 := PieceCheck.fee F052.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,532,534,23,24⟩ State.av050 140840174 := PieceCheck.cutX 2 (by decide) 500 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,532,534,23,24⟩ State.av048 136414324 := PieceCheck.fee F050.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,532,534,11,12⟩ State.av048 136414324 := PieceCheck.cutT 2 (by decide) 23 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,532,534,11,12⟩ State.av047 132755442 := PieceCheck.fee F048.valid n0100
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,22,23⟩ State.av054 143163925 := L027.paid State.av054
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,22,23⟩ State.av053 140557965 := PieceCheck.fee F054.valid n0112
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1064,1066,23,24⟩ State.av055 143130502 := L028.paid State.av055
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,23,24⟩ State.av056 145290374 := L029.paid State.av056
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,23,24⟩ State.av055 143130502 := PieceCheck.fee F056.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,23,24⟩ State.av055 143130502 := PieceCheck.cutY 2 (by decide) 1066 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,23,24⟩ State.av053 140557965 := PieceCheck.fee F055.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,532,534,11,12⟩ State.av053 140557965 := PieceCheck.cutT 2 (by decide) 23 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,532,534,11,12⟩ State.av047 132755442 := PieceCheck.fee F053.valid n0110
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,266,267,11,12⟩ State.av047 132755442 := PieceCheck.cutX 2 (by decide) 252 n0099 n0109
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,266,267,11,12⟩ State.av046 121238549 := PieceCheck.fee F047.valid n0098
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1068,1070,44,45⟩ State.av061 143026087 := L030.paid State.av061
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1068,1070,44,45⟩ State.av060 142578565 := PieceCheck.fee F061.valid n0127
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1068,1070,45,46⟩ State.av062 143869558 := L031.paid State.av062
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1068,1070,45,46⟩ State.av060 142578565 := PieceCheck.fee F062.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,22,23⟩ State.av060 142578565 := PieceCheck.cutT 2 (by decide) 45 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,22,23⟩ State.av059 137185172 := PieceCheck.fee F060.valid n0125
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2140,2144,44,45⟩ State.av065 143068882 := L032.paid State.av065
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2140,2144,44,45⟩ State.av064 140014789 := PieceCheck.fee F065.valid n0135
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2140,2144,90,91⟩ State.av067 143501301 := L033.paid State.av067
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2140,2144,90,91⟩ State.av066 143094545 := PieceCheck.fee F067.valid n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2140,2144,91,92⟩ State.av068 144851999 := L034.paid State.av068
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,2140,2144,91,92⟩ State.av066 143094545 := PieceCheck.fee F068.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2140,2144,45,46⟩ State.av066 143094545 := PieceCheck.cutT 2 (by decide) 91 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2140,2144,45,46⟩ State.av064 140014789 := PieceCheck.fee F066.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2140,2144,22,23⟩ State.av064 140014789 := PieceCheck.cutT 2 (by decide) 45 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2140,2144,22,23⟩ State.av063 139345365 := PieceCheck.fee F064.valid n0133
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2140,2144,44,45⟩ State.av070 145204399 := L035.paid State.av070
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2140,2144,44,45⟩ State.av069 144873335 := PieceCheck.fee F070.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2140,2144,45,46⟩ State.av071 146254994 := L036.paid State.av071
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2140,2144,45,46⟩ State.av069 144873335 := PieceCheck.fee F071.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2140,2144,22,23⟩ State.av069 144873335 := PieceCheck.cutT 2 (by decide) 45 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2140,2144,22,23⟩ State.av063 139345365 := PieceCheck.fee F069.valid n0143
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1070,1072,22,23⟩ State.av063 139345365 := PieceCheck.cutX 2 (by decide) 1000 n0132 n0142
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1070,1072,22,23⟩ State.av059 137185172 := PieceCheck.fee F063.valid n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,534,536,22,23⟩ State.av059 137185172 := PieceCheck.cutY 2 (by decide) 1070 n0124 n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,534,536,22,23⟩ State.av058 133575842 := PieceCheck.fee F059.valid n0123
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2136,2140,46,47⟩ State.av075 143549926 := L037.paid State.av075
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2136,2140,46,47⟩ State.av074 142258469 := PieceCheck.fee F075.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2136,2140,47,48⟩ State.av076 143435255 := L038.paid State.av076
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2136,2140,47,48⟩ State.av074 142258469 := PieceCheck.fee F076.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2136,2140,23,24⟩ State.av074 142258469 := PieceCheck.cutT 2 (by decide) 47 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2136,2140,23,24⟩ State.av073 141794334 := PieceCheck.fee F074.valid n0153
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2136,2140,23,24⟩ State.av077 145958489 := L039.paid State.av077
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2136,2140,23,24⟩ State.av073 141794334 := PieceCheck.fee F077.valid n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,23,24⟩ State.av073 141794334 := PieceCheck.cutX 2 (by decide) 1000 n0152 n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,23,24⟩ State.av072 138336185 := PieceCheck.fee F073.valid n0151
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2140,2142,46,47⟩ State.av079 145810056 := L040.paid State.av079
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2140,2142,47,48⟩ State.av080 146532334 := L041.paid State.av080
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2140,2142,47,48⟩ State.av079 145810056 := PieceCheck.fee F080.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,2140,2142,23,24⟩ State.av079 145810056 := PieceCheck.cutT 2 (by decide) 47 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,2140,2142,23,24⟩ State.av078 143774802 := PieceCheck.fee F079.valid n0163
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,2142,2144,23,24⟩ State.av081 147572922 := L042.paid State.av081
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,2142,2144,23,24⟩ State.av078 143774802 := PieceCheck.fee F081.valid n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1070,1072,23,24⟩ State.av078 143774802 := PieceCheck.cutY 2 (by decide) 2142 n0162 n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1070,1072,23,24⟩ State.av072 138336185 := PieceCheck.fee F078.valid n0161
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,534,536,23,24⟩ State.av072 138336185 := PieceCheck.cutY 2 (by decide) 1070 n0150 n0160
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,534,536,23,24⟩ State.av058 133575842 := PieceCheck.fee F072.valid n0149
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,534,536,11,12⟩ State.av058 133575842 := PieceCheck.cutT 2 (by decide) 23 n0122 n0148
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,534,536,11,12⟩ State.av057 127784776 := PieceCheck.fee F058.valid n0121
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,22,23⟩ State.av084 147729622 := L043.paid State.av084
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,22,23⟩ State.av083 143590672 := PieceCheck.fee F084.valid n0174
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,46,47⟩ State.av086 149444941 := L044.paid State.av086
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,46,47⟩ State.av085 147689911 := PieceCheck.fee F086.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,47,48⟩ State.av087 149444941 := L045.paid State.av087
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,47,48⟩ State.av085 147689911 := PieceCheck.fee F087.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,23,24⟩ State.av085 147689911 := PieceCheck.cutT 2 (by decide) 47 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,23,24⟩ State.av083 143590672 := PieceCheck.fee F085.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1068,1070,11,12⟩ State.av083 143590672 := PieceCheck.cutT 2 (by decide) 23 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1068,1070,11,12⟩ State.av082 135697135 := PieceCheck.fee F083.valid n0172
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,2140,2144,44,45⟩ State.av091 148491092 := L046.paid State.av091
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,2140,2144,44,45⟩ State.av090 146736062 := PieceCheck.fee F091.valid n0188
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,2140,2144,45,46⟩ State.av092 150239925 := L047.paid State.av092
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1016,2140,2144,45,46⟩ State.av090 146736062 := PieceCheck.fee F092.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2140,2144,22,23⟩ State.av090 146736062 := PieceCheck.cutT 2 (by decide) 45 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2140,2144,22,23⟩ State.av089 145292277 := PieceCheck.fee F090.valid n0186
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1024,2140,2144,22,23⟩ State.av093 152064165 := L048.paid State.av093
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1024,2140,2144,22,23⟩ State.av089 145292277 := PieceCheck.fee F093.valid n0192
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,22,23⟩ State.av089 145292277 := PieceCheck.cutX 2 (by decide) 1016 n0185 n0191
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,22,23⟩ State.av088 141208126 := PieceCheck.fee F089.valid n0184
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2140,2142,23,24⟩ State.av095 151427458 := L049.paid State.av095
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2140,2142,23,24⟩ State.av094 148749883 := PieceCheck.fee F095.valid n0196
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2142,2144,46,47⟩ State.av097 152617921 := L050.paid State.av097
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2142,2144,46,47⟩ State.av096 151982297 := PieceCheck.fee F097.valid n0200
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2142,2144,47,48⟩ State.av098 154024248 := L051.paid State.av098
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2142,2144,47,48⟩ State.av096 151982297 := PieceCheck.fee F098.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2142,2144,23,24⟩ State.av096 151982297 := PieceCheck.cutT 2 (by decide) 47 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2142,2144,23,24⟩ State.av094 148749883 := PieceCheck.fee F096.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,23,24⟩ State.av094 148749883 := PieceCheck.cutY 2 (by decide) 2142 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,23,24⟩ State.av088 141208126 := PieceCheck.fee F094.valid n0194
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1070,1072,11,12⟩ State.av088 141208126 := PieceCheck.cutT 2 (by decide) 23 n0183 n0193
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1070,1072,11,12⟩ State.av082 135697135 := PieceCheck.fee F088.valid n0182
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,11,12⟩ State.av082 135697135 := PieceCheck.cutY 2 (by decide) 1070 n0171 n0181
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,11,12⟩ State.av057 127784776 := PieceCheck.fee F082.valid n0170
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,267,268,11,12⟩ State.av057 127784776 := PieceCheck.cutX 2 (by decide) 252 n0120 n0169
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,267,268,11,12⟩ State.av046 121238549 := PieceCheck.fee F057.valid n0119
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,133,134,11,12⟩ State.av046 121238549 := PieceCheck.cutY 2 (by decide) 267 n0097 n0118
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,133,134,11,12⟩ State.av022 115215845 := PieceCheck.fee F046.valid n0096
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,133,134,5,6⟩ State.av022 115215845 := PieceCheck.cutT 2 (by decide) 11 n0049 n0095
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,133,134,5,6⟩ State.av014 109553028 := PieceCheck.fee F022.valid n0048
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,66,67,5,6⟩ State.av014 109553028 := PieceCheck.cutY 2 (by decide) 133 n0033 n0047
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,66,67,5,6⟩ State.av001 104331024 := PieceCheck.fee F014.valid n0032
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,66,67,2,3⟩ State.av001 104331024 := PieceCheck.cutT 2 (by decide) 5 n0004 n0031
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,66,67,2,3⟩ State.av000 101364087 := PieceCheck.fee F001.valid n0003
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,264,265,12,13⟩ State.av103 135523385 := L052.paid State.av103
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,264,265,12,13⟩ State.av102 131845254 := PieceCheck.fee F103.valid n0212
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1060,1064,24,25⟩ State.av106 137804425 := L053.paid State.av106
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1060,1064,25,26⟩ State.av107 139184096 := L054.paid State.av107
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1060,1064,25,26⟩ State.av106 137804425 := PieceCheck.fee F107.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1060,1064,12,13⟩ State.av106 137804425 := PieceCheck.cutT 2 (by decide) 25 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1060,1064,12,13⟩ State.av105 136818491 := PieceCheck.fee F106.valid n0218
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1060,1064,12,13⟩ State.av108 139325638 := L055.paid State.av108
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1060,1064,12,13⟩ State.av105 136818491 := PieceCheck.fee F108.valid n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,530,532,12,13⟩ State.av105 136818491 := PieceCheck.cutX 2 (by decide) 500 n0217 n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,530,532,12,13⟩ State.av104 134572472 := PieceCheck.fee F105.valid n0216
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,530,532,24,25⟩ State.av109 139623277 := L056.paid State.av109
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,530,532,25,26⟩ State.av109 139623277 := L057.paid State.av109
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,530,532,12,13⟩ State.av109 139623277 := PieceCheck.cutT 2 (by decide) 25 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,530,532,12,13⟩ State.av104 134572472 := PieceCheck.fee F109.valid n0225
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,265,266,12,13⟩ State.av104 134572472 := PieceCheck.cutX 2 (by decide) 252 n0215 n0224
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,265,266,12,13⟩ State.av102 131845254 := PieceCheck.fee F104.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,132,133,12,13⟩ State.av102 131845254 := PieceCheck.cutY 2 (by decide) 265 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,132,133,12,13⟩ State.av101 125980799 := PieceCheck.fee F102.valid n0210
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,528,530,26,27⟩ State.av112 135639996 := L058.paid State.av112
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,528,530,27,28⟩ State.av113 137395026 := L059.paid State.av113
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,528,530,27,28⟩ State.av112 135639996 := PieceCheck.fee F113.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,528,530,13,14⟩ State.av112 135639996 := PieceCheck.cutT 2 (by decide) 27 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,528,530,13,14⟩ State.av111 133773395 := PieceCheck.fee F112.valid n0233
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,528,530,13,14⟩ State.av114 137441065 := L060.paid State.av114
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,528,530,13,14⟩ State.av111 133773395 := PieceCheck.fee F114.valid n0238
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,264,265,13,14⟩ State.av111 133773395 := PieceCheck.cutX 2 (by decide) 252 n0232 n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,264,265,13,14⟩ State.av110 129726439 := PieceCheck.fee F111.valid n0231
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1060,1062,26,27⟩ State.av117 138390763 := L061.paid State.av117
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1060,1062,27,28⟩ State.av118 140014165 := L062.paid State.av118
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1060,1062,27,28⟩ State.av117 138390763 := PieceCheck.fee F118.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1060,1062,13,14⟩ State.av117 138390763 := PieceCheck.cutT 2 (by decide) 27 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1060,1062,13,14⟩ State.av116 135602696 := PieceCheck.fee F117.valid n0244
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1062,1064,26,27⟩ State.av120 141389553 := L063.paid State.av120
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1062,1064,26,27⟩ State.av119 139232326 := PieceCheck.fee F120.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1062,1064,27,28⟩ State.av121 141815078 := L064.paid State.av121
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1062,1064,27,28⟩ State.av119 139232326 := PieceCheck.fee F121.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1062,1064,13,14⟩ State.av119 139232326 := PieceCheck.cutT 2 (by decide) 27 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1062,1064,13,14⟩ State.av116 135602696 := PieceCheck.fee F119.valid n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,530,532,13,14⟩ State.av116 135602696 := PieceCheck.cutY 2 (by decide) 1062 n0243 n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,530,532,13,14⟩ State.av115 133128544 := PieceCheck.fee F116.valid n0242
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1060,1062,13,14⟩ State.av123 140361376 := L065.paid State.av123
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1060,1062,13,14⟩ State.av122 137779494 := PieceCheck.fee F123.valid n0257
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1062,1064,26,27⟩ State.av125 142171165 := L066.paid State.av125
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1062,1064,26,27⟩ State.av124 139495824 := PieceCheck.fee F125.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1062,1064,27,28⟩ State.av126 143162187 := L067.paid State.av126
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1062,1064,27,28⟩ State.av124 139495824 := PieceCheck.fee F126.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1062,1064,13,14⟩ State.av124 139495824 := PieceCheck.cutT 2 (by decide) 27 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1062,1064,13,14⟩ State.av122 137779494 := PieceCheck.fee F124.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,530,532,13,14⟩ State.av122 137779494 := PieceCheck.cutY 2 (by decide) 1062 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,530,532,13,14⟩ State.av115 133128544 := PieceCheck.fee F122.valid n0255
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,265,266,13,14⟩ State.av115 133128544 := PieceCheck.cutX 2 (by decide) 252 n0241 n0254
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,265,266,13,14⟩ State.av110 129726439 := PieceCheck.fee F115.valid n0240
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,132,133,13,14⟩ State.av110 129726439 := PieceCheck.cutY 2 (by decide) 265 n0230 n0239
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,132,133,13,14⟩ State.av101 125980799 := PieceCheck.fee F110.valid n0229
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,132,133,6,7⟩ State.av101 125980799 := PieceCheck.cutT 2 (by decide) 13 n0209 n0228
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,132,133,6,7⟩ State.av100 114515977 := PieceCheck.fee F101.valid n0208
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1064,1066,24,25⟩ State.av132 141206709 := L068.paid State.av132
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1064,1066,24,25⟩ State.av131 138867982 := PieceCheck.fee F132.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1064,1066,25,26⟩ State.av133 142709326 := L069.paid State.av133
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1064,1066,25,26⟩ State.av131 138867982 := PieceCheck.fee F133.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1064,1066,12,13⟩ State.av131 138867982 := PieceCheck.cutT 2 (by decide) 25 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1064,1066,12,13⟩ State.av130 136240390 := PieceCheck.fee F131.valid n0273
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1066,1068,24,25⟩ State.av135 144074558 := L070.paid State.av135
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1066,1068,24,25⟩ State.av134 141043082 := PieceCheck.fee F135.valid n0281
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1066,1068,50,51⟩ State.av137 144524101 := L071.paid State.av137
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1066,1068,50,51⟩ State.av136 142979596 := PieceCheck.fee F137.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1066,1068,51,52⟩ State.av138 145476562 := L072.paid State.av138
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1066,1068,51,52⟩ State.av136 142979596 := PieceCheck.fee F138.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1066,1068,25,26⟩ State.av136 142979596 := PieceCheck.cutT 2 (by decide) 51 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1066,1068,25,26⟩ State.av134 141043082 := PieceCheck.fee F136.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1066,1068,12,13⟩ State.av134 141043082 := PieceCheck.cutT 2 (by decide) 25 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1066,1068,12,13⟩ State.av130 136240390 := PieceCheck.fee F134.valid n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,532,534,12,13⟩ State.av130 136240390 := PieceCheck.cutY 2 (by decide) 1066 n0272 n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,532,534,12,13⟩ State.av129 129025284 := PieceCheck.fee F130.valid n0271
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1064,1066,52,53⟩ State.av142 142816140 := L073.paid State.av142
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1064,1066,52,53⟩ State.av141 142486925 := PieceCheck.fee F142.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1064,1066,53,54⟩ State.av143 143489891 := L074.paid State.av143
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1064,1066,53,54⟩ State.av141 142486925 := PieceCheck.fee F143.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1064,1066,26,27⟩ State.av141 142486925 := PieceCheck.cutT 2 (by decide) 53 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1064,1066,26,27⟩ State.av140 140528287 := PieceCheck.fee F141.valid n0293
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1066,1068,26,27⟩ State.av144 146208260 := L075.paid State.av144
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1066,1068,26,27⟩ State.av140 140528287 := PieceCheck.fee F144.valid n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,532,534,26,27⟩ State.av140 140528287 := PieceCheck.cutY 2 (by decide) 1066 n0292 n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,532,534,26,27⟩ State.av139 135660653 := PieceCheck.fee F140.valid n0291
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1064,1066,54,55⟩ State.av146 144543064 := L076.paid State.av146
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1064,1066,55,56⟩ State.av147 145265342 := L077.paid State.av147
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1064,1066,55,56⟩ State.av146 144543064 := PieceCheck.fee F147.valid n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1064,1066,27,28⟩ State.av146 144543064 := PieceCheck.cutT 2 (by decide) 55 n0304 n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1064,1066,27,28⟩ State.av145 142330662 := PieceCheck.fee F146.valid n0303
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1066,1068,27,28⟩ State.av148 146249740 := L078.paid State.av148
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1066,1068,27,28⟩ State.av145 142330662 := PieceCheck.fee F148.valid n0308
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,532,534,27,28⟩ State.av145 142330662 := PieceCheck.cutY 2 (by decide) 1066 n0302 n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,532,534,27,28⟩ State.av139 135660653 := PieceCheck.fee F145.valid n0301
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,532,534,13,14⟩ State.av139 135660653 := PieceCheck.cutT 2 (by decide) 27 n0290 n0300
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,532,534,13,14⟩ State.av129 129025284 := PieceCheck.fee F139.valid n0289
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,532,534,6,7⟩ State.av129 129025284 := PieceCheck.cutT 2 (by decide) 13 n0270 n0288
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,532,534,6,7⟩ State.av128 123878848 := PieceCheck.fee F129.valid n0269
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2136,2140,24,25⟩ State.av153 145226634 := L079.paid State.av153
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2136,2140,24,25⟩ State.av152 142368245 := PieceCheck.fee F153.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2136,2140,24,25⟩ State.av154 146949306 := L080.paid State.av154
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2136,2140,24,25⟩ State.av152 142368245 := PieceCheck.fee F154.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,24,25⟩ State.av152 142368245 := PieceCheck.cutX 2 (by decide) 1000 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,24,25⟩ State.av151 136176174 := PieceCheck.fee F152.valid n0316
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1068,1070,50,51⟩ State.av155 147475275 := L081.paid State.av155
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1068,1070,51,52⟩ State.av155 147475275 := L082.paid State.av155
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,25,26⟩ State.av155 147475275 := PieceCheck.cutT 2 (by decide) 51 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,25,26⟩ State.av151 136176174 := PieceCheck.fee F155.valid n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1068,1070,12,13⟩ State.av151 136176174 := PieceCheck.cutT 2 (by decide) 25 n0315 n0321
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1068,1070,12,13⟩ State.av150 133596851 := PieceCheck.fee F151.valid n0314
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2140,2144,24,25⟩ State.av157 146697229 := L083.paid State.av157
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2140,2144,24,25⟩ State.av158 148878087 := L084.paid State.av158
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2140,2144,24,25⟩ State.av157 146697229 := PieceCheck.fee F158.valid n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1070,1072,24,25⟩ State.av157 146697229 := PieceCheck.cutX 2 (by decide) 1000 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1070,1072,24,25⟩ State.av156 143043872 := PieceCheck.fee F157.valid n0328
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2140,2144,50,51⟩ State.av161 146841518 := L085.paid State.av161
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2140,2144,50,51⟩ State.av160 145728537 := PieceCheck.fee F161.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2140,2144,51,52⟩ State.av162 146808199 := L086.paid State.av162
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2140,2144,51,52⟩ State.av160 145728537 := PieceCheck.fee F162.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2140,2144,25,26⟩ State.av160 145728537 := PieceCheck.cutT 2 (by decide) 51 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2140,2144,25,26⟩ State.av159 144842528 := PieceCheck.fee F160.valid n0335
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2140,2144,25,26⟩ State.av163 149543161 := L087.paid State.av163
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2140,2144,25,26⟩ State.av159 144842528 := PieceCheck.fee F163.valid n0341
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1070,1072,25,26⟩ State.av159 144842528 := PieceCheck.cutX 2 (by decide) 1000 n0334 n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1070,1072,25,26⟩ State.av156 143043872 := PieceCheck.fee F159.valid n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1070,1072,12,13⟩ State.av156 143043872 := PieceCheck.cutT 2 (by decide) 25 n0327 n0332
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1070,1072,12,13⟩ State.av150 133596851 := PieceCheck.fee F156.valid n0326
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,534,536,12,13⟩ State.av150 133596851 := PieceCheck.cutY 2 (by decide) 1070 n0313 n0325
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,534,536,12,13⟩ State.av149 130841442 := PieceCheck.fee F150.valid n0312
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,26,27⟩ State.av166 147831607 := L088.paid State.av166
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,26,27⟩ State.av165 141809718 := PieceCheck.fee F166.valid n0347
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4280,4288,26,27⟩ State.av169 146522915 := L089.paid State.av169
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4280,4288,26,27⟩ State.av168 145776533 := PieceCheck.fee F169.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4280,4288,26,27⟩ State.av170 147818484 := L090.paid State.av170
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4280,4288,26,27⟩ State.av168 145776533 := PieceCheck.fee F170.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2140,2144,26,27⟩ State.av168 145776533 := PieceCheck.cutX 2 (by decide) 1992 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2140,2144,26,27⟩ State.av167 145075788 := PieceCheck.fee F168.valid n0351
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2140,2144,26,27⟩ State.av171 150087514 := L091.paid State.av171
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2140,2144,26,27⟩ State.av167 145075788 := PieceCheck.fee F171.valid n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1070,1072,26,27⟩ State.av167 145075788 := PieceCheck.cutX 2 (by decide) 1000 n0350 n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1070,1072,26,27⟩ State.av165 141809718 := PieceCheck.fee F167.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,534,536,26,27⟩ State.av165 141809718 := PieceCheck.cutY 2 (by decide) 1070 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,534,536,26,27⟩ State.av164 139741432 := PieceCheck.fee F165.valid n0345
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,27,28⟩ State.av173 147650909 := L092.paid State.av173
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,27,28⟩ State.av172 145318154 := PieceCheck.fee F173.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1070,1072,27,28⟩ State.av174 148116957 := L093.paid State.av174
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1070,1072,27,28⟩ State.av172 145318154 := PieceCheck.fee F174.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,534,536,27,28⟩ State.av172 145318154 := PieceCheck.cutY 2 (by decide) 1070 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,534,536,27,28⟩ State.av164 139741432 := PieceCheck.fee F172.valid n0359
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,534,536,13,14⟩ State.av164 139741432 := PieceCheck.cutT 2 (by decide) 27 n0344 n0358
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,534,536,13,14⟩ State.av149 130841442 := PieceCheck.fee F164.valid n0343
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,534,536,6,7⟩ State.av149 130841442 := PieceCheck.cutT 2 (by decide) 13 n0311 n0342
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,534,536,6,7⟩ State.av128 123878848 := PieceCheck.fee F149.valid n0310
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,266,268,6,7⟩ State.av128 123878848 := PieceCheck.cutY 2 (by decide) 534 n0268 n0309
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,266,268,6,7⟩ State.av127 119980058 := PieceCheck.fee F128.valid n0267
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1064,1066,48,49⟩ State.av179 142840033 := L094.paid State.av179
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1064,1066,49,50⟩ State.av180 143825836 := L095.paid State.av180
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1064,1066,49,50⟩ State.av179 142840033 := PieceCheck.fee F180.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1064,1066,24,25⟩ State.av179 142840033 := PieceCheck.cutT 2 (by decide) 49 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1064,1066,24,25⟩ State.av178 139698658 := PieceCheck.fee F179.valid n0373
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1064,1066,25,26⟩ State.av181 144178979 := L096.paid State.av181
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1064,1066,25,26⟩ State.av178 139698658 := PieceCheck.fee F181.valid n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1064,1066,12,13⟩ State.av178 139698658 := PieceCheck.cutT 2 (by decide) 25 n0372 n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1064,1066,12,13⟩ State.av177 138804492 := PieceCheck.fee F178.valid n0371
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,24,25⟩ State.av183 147427079 := L097.paid State.av183
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,24,25⟩ State.av182 144531270 := PieceCheck.fee F183.valid n0382
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2132,2136,25,26⟩ State.av184 145665308 := L098.paid State.av184
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1024,2132,2136,25,26⟩ State.av185 147964034 := L099.paid State.av185
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1024,2132,2136,25,26⟩ State.av184 145665308 := PieceCheck.fee F185.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,25,26⟩ State.av184 145665308 := PieceCheck.cutX 2 (by decide) 1016 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,25,26⟩ State.av182 144531270 := PieceCheck.fee F184.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1066,1068,12,13⟩ State.av182 144531270 := PieceCheck.cutT 2 (by decide) 25 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1066,1068,12,13⟩ State.av177 138804492 := PieceCheck.fee F182.valid n0380
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,532,534,12,13⟩ State.av177 138804492 := PieceCheck.cutY 2 (by decide) 1066 n0370 n0379
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,532,534,12,13⟩ State.av176 130654125 := PieceCheck.fee F177.valid n0369
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1064,1066,26,27⟩ State.av188 144985271 := L100.paid State.av188
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1064,1066,26,27⟩ State.av187 144250310 := PieceCheck.fee F188.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,26,27⟩ State.av189 148095683 := L101.paid State.av189
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,26,27⟩ State.av187 144250310 := PieceCheck.fee F189.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,26,27⟩ State.av187 144250310 := PieceCheck.cutY 2 (by decide) 1066 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,26,27⟩ State.av186 139838576 := PieceCheck.fee F187.valid n0391
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1064,1066,27,28⟩ State.av191 145825766 := L102.paid State.av191
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1064,1066,27,28⟩ State.av190 143979126 := PieceCheck.fee F191.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,27,28⟩ State.av192 148687284 := L103.paid State.av192
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,27,28⟩ State.av190 143979126 := PieceCheck.fee F192.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,27,28⟩ State.av190 143979126 := PieceCheck.cutY 2 (by decide) 1066 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,27,28⟩ State.av186 139838576 := PieceCheck.fee F190.valid n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,532,534,13,14⟩ State.av186 139838576 := PieceCheck.cutT 2 (by decide) 27 n0390 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,532,534,13,14⟩ State.av176 130654125 := PieceCheck.fee F186.valid n0389
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,532,534,6,7⟩ State.av176 130654125 := PieceCheck.cutT 2 (by decide) 13 n0368 n0388
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,532,534,6,7⟩ State.av175 123944898 := PieceCheck.fee F176.valid n0367
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2136,2140,24,25⟩ State.av196 149086976 := L104.paid State.av196
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1024,2136,2140,24,25⟩ State.av197 150600595 := L105.paid State.av197
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1024,2136,2140,24,25⟩ State.av196 149086976 := PieceCheck.fee F197.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,24,25⟩ State.av196 149086976 := PieceCheck.cutX 2 (by decide) 1016 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,24,25⟩ State.av195 144479457 := PieceCheck.fee F196.valid n0409
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,50,51⟩ State.av199 151027476 := L106.paid State.av199
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,50,51⟩ State.av198 149736019 := PieceCheck.fee F199.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,51,52⟩ State.av200 151251505 := L107.paid State.av200
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,51,52⟩ State.av198 149736019 := PieceCheck.fee F200.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,25,26⟩ State.av198 149736019 := PieceCheck.cutT 2 (by decide) 51 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,25,26⟩ State.av195 144479457 := PieceCheck.fee F198.valid n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1068,1070,12,13⟩ State.av195 144479457 := PieceCheck.cutT 2 (by decide) 25 n0408 n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1068,1070,12,13⟩ State.av194 141243437 := PieceCheck.fee F195.valid n0407
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,48,49⟩ State.av202 153549026 := L108.paid State.av202
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,49,50⟩ State.av203 153923948 := L109.paid State.av203
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,49,50⟩ State.av202 153549026 := PieceCheck.fee F203.valid n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,24,25⟩ State.av202 153549026 := PieceCheck.cutT 2 (by decide) 49 n0423 n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,24,25⟩ State.av201 148076940 := PieceCheck.fee F202.valid n0422
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,50,51⟩ State.av205 154858372 := L110.paid State.av205
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,50,51⟩ State.av204 153819076 := PieceCheck.fee F205.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,51,52⟩ State.av206 154558965 := L111.paid State.av206
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,51,52⟩ State.av204 153819076 := PieceCheck.fee F206.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,25,26⟩ State.av204 153819076 := PieceCheck.cutT 2 (by decide) 51 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,25,26⟩ State.av201 148076940 := PieceCheck.fee F204.valid n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1070,1072,12,13⟩ State.av201 148076940 := PieceCheck.cutT 2 (by decide) 25 n0421 n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1070,1072,12,13⟩ State.av194 141243437 := PieceCheck.fee F201.valid n0420
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,12,13⟩ State.av194 141243437 := PieceCheck.cutY 2 (by decide) 1070 n0406 n0419
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,12,13⟩ State.av193 132859825 := PieceCheck.fee F194.valid n0405
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,52,53⟩ State.av209 151395336 := L112.paid State.av209
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,53,54⟩ State.av210 151946693 := L113.paid State.av210
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,53,54⟩ State.av209 151395336 := PieceCheck.fee F210.valid n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,26,27⟩ State.av209 151395336 := PieceCheck.cutT 2 (by decide) 53 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,26,27⟩ State.av208 149255751 := PieceCheck.fee F209.valid n0437
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,52,53⟩ State.av212 153925372 := L114.paid State.av212
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,52,53⟩ State.av211 151843174 := PieceCheck.fee F212.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,53,54⟩ State.av213 153444612 := L115.paid State.av213
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1070,1072,53,54⟩ State.av211 151843174 := PieceCheck.fee F213.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,26,27⟩ State.av211 151843174 := PieceCheck.cutT 2 (by decide) 53 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,26,27⟩ State.av208 149255751 := PieceCheck.fee F211.valid n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,534,536,26,27⟩ State.av208 149255751 := PieceCheck.cutY 2 (by decide) 1070 n0436 n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,534,536,26,27⟩ State.av207 144400486 := PieceCheck.fee F208.valid n0435
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,54,55⟩ State.av216 151890762 := L116.paid State.av216
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,54,55⟩ State.av215 151443240 := PieceCheck.fee F216.valid n0452
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,55,56⟩ State.av215 151443240 := L117.paid State.av215
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,27,28⟩ State.av215 151443240 := PieceCheck.cutT 2 (by decide) 55 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,27,28⟩ State.av214 148822487 := PieceCheck.fee F215.valid n0450
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,27,28⟩ State.av217 152357708 := L118.paid State.av217
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,27,28⟩ State.av214 148822487 := PieceCheck.fee F217.valid n0455
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,534,536,27,28⟩ State.av214 148822487 := PieceCheck.cutY 2 (by decide) 1070 n0449 n0454
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,534,536,27,28⟩ State.av207 144400486 := PieceCheck.fee F214.valid n0448
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,13,14⟩ State.av207 144400486 := PieceCheck.cutT 2 (by decide) 27 n0434 n0447
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,13,14⟩ State.av193 132859825 := PieceCheck.fee F207.valid n0433
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,534,536,6,7⟩ State.av193 132859825 := PieceCheck.cutT 2 (by decide) 13 n0404 n0432
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,534,536,6,7⟩ State.av175 123944898 := PieceCheck.fee F193.valid n0403
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,266,268,6,7⟩ State.av175 123944898 := PieceCheck.cutY 2 (by decide) 534 n0366 n0402
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,266,268,6,7⟩ State.av127 119980058 := PieceCheck.fee F175.valid n0365
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,133,134,6,7⟩ State.av127 119980058 := PieceCheck.cutX 2 (by decide) 126 n0266 n0364
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,133,134,6,7⟩ State.av100 114515977 := PieceCheck.fee F127.valid n0265
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,66,67,6,7⟩ State.av100 114515977 := PieceCheck.cutY 2 (by decide) 133 n0207 n0264
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,66,67,6,7⟩ State.av099 111590081 := PieceCheck.fee F100.valid n0206
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1056,1060,28,29⟩ State.av224 137662536 := L119.paid State.av224
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1056,1060,28,29⟩ State.av223 136961777 := PieceCheck.fee F224.valid n0469
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1056,1060,28,29⟩ State.av225 138716807 := L120.paid State.av225
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1056,1060,28,29⟩ State.av223 136961777 := PieceCheck.fee F225.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,528,530,28,29⟩ State.av223 136961777 := PieceCheck.cutX 2 (by decide) 500 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,528,530,28,29⟩ State.av222 133686518 := PieceCheck.fee F223.valid n0467
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1056,1058,29,30⟩ State.av226 137482015 := L121.paid State.av226
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1058,1060,29,30⟩ State.av227 139700525 := L122.paid State.av227
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1058,1060,29,30⟩ State.av226 137482015 := PieceCheck.fee F227.valid n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,528,530,29,30⟩ State.av226 137482015 := PieceCheck.cutY 2 (by decide) 1058 n0474 n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,528,530,29,30⟩ State.av222 133686518 := PieceCheck.fee F226.valid n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,528,530,14,15⟩ State.av222 133686518 := PieceCheck.cutT 2 (by decide) 29 n0466 n0472
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,528,530,14,15⟩ State.av221 131693586 := PieceCheck.fee F222.valid n0465
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1056,1060,28,29⟩ State.av230 139243913 := L123.paid State.av230
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1056,1060,28,29⟩ State.av229 138912739 := PieceCheck.fee F230.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1056,1060,29,30⟩ State.av231 139613498 := L124.paid State.av231
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1056,1060,29,30⟩ State.av229 138912739 := PieceCheck.fee F231.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1056,1060,14,15⟩ State.av229 138912739 := PieceCheck.cutT 2 (by decide) 29 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1056,1060,14,15⟩ State.av228 137874763 := PieceCheck.fee F229.valid n0480
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1056,1060,14,15⟩ State.av232 140212089 := L125.paid State.av232
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1056,1060,14,15⟩ State.av228 137874763 := PieceCheck.fee F232.valid n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,528,530,14,15⟩ State.av228 137874763 := PieceCheck.cutX 2 (by decide) 508 n0479 n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,528,530,14,15⟩ State.av221 131693586 := PieceCheck.fee F228.valid n0478
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,264,265,14,15⟩ State.av221 131693586 := PieceCheck.cutX 2 (by decide) 252 n0464 n0477
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,264,265,14,15⟩ State.av220 126801911 := PieceCheck.fee F221.valid n0463
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1056,1060,30,31⟩ State.av236 138361425 := L126.paid State.av236
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1056,1060,30,31⟩ State.av235 136756459 := PieceCheck.fee F236.valid n0494
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1056,1060,31,32⟩ State.av237 138167048 := L127.paid State.av237
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1056,1060,31,32⟩ State.av235 136756459 := PieceCheck.fee F237.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1056,1060,15,16⟩ State.av235 136756459 := PieceCheck.cutT 2 (by decide) 31 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1056,1060,15,16⟩ State.av234 135371439 := PieceCheck.fee F235.valid n0492
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1056,1060,30,31⟩ State.av239 139750972 := L128.paid State.av239
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1056,1060,30,31⟩ State.av238 137153764 := PieceCheck.fee F239.valid n0500
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1056,1060,62,63⟩ State.av241 139985501 := L129.paid State.av241
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1056,1060,62,63⟩ State.av240 138694044 := PieceCheck.fee F241.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1056,1060,63,64⟩ State.av242 140436267 := L130.paid State.av242
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1056,1060,63,64⟩ State.av240 138694044 := PieceCheck.fee F242.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1056,1060,31,32⟩ State.av240 138694044 := PieceCheck.cutT 2 (by decide) 63 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1056,1060,31,32⟩ State.av238 137153764 := PieceCheck.fee F240.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1056,1060,15,16⟩ State.av238 137153764 := PieceCheck.cutT 2 (by decide) 31 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1056,1060,15,16⟩ State.av234 135371439 := PieceCheck.fee F238.valid n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,528,530,15,16⟩ State.av234 135371439 := PieceCheck.cutX 2 (by decide) 500 n0491 n0497
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,528,530,15,16⟩ State.av233 132592159 := PieceCheck.fee F234.valid n0490
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1056,1058,30,31⟩ State.av245 139585977 := L131.paid State.av245
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1056,1058,30,31⟩ State.av244 137830947 := PieceCheck.fee F245.valid n0512
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1056,1058,31,32⟩ State.av246 139585977 := L132.paid State.av246
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1056,1058,31,32⟩ State.av244 137830947 := PieceCheck.fee F246.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1056,1058,15,16⟩ State.av244 137830947 := PieceCheck.cutT 2 (by decide) 31 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1056,1058,15,16⟩ State.av243 137223270 := PieceCheck.fee F244.valid n0510
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1058,1060,30,31⟩ State.av248 141715307 := L133.paid State.av248
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1058,1060,30,31⟩ State.av247 138989857 := PieceCheck.fee F248.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1058,1060,31,32⟩ State.av249 141374579 := L134.paid State.av249
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1058,1060,31,32⟩ State.av247 138989857 := PieceCheck.fee F249.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1058,1060,15,16⟩ State.av247 138989857 := PieceCheck.cutT 2 (by decide) 31 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1058,1060,15,16⟩ State.av243 137223270 := PieceCheck.fee F247.valid n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,528,530,15,16⟩ State.av243 137223270 := PieceCheck.cutY 2 (by decide) 1058 n0509 n0515
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,528,530,15,16⟩ State.av233 132592159 := PieceCheck.fee F243.valid n0508
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,264,265,15,16⟩ State.av233 132592159 := PieceCheck.cutX 2 (by decide) 252 n0489 n0507
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,264,265,15,16⟩ State.av220 126801911 := PieceCheck.fee F233.valid n0488
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,16,124,128,264,265,7,8⟩ State.av220 126801911 := PieceCheck.cutT 2 (by decide) 15 n0462 n0487
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,16,124,128,264,265,7,8⟩ State.av219 122460027 := PieceCheck.fee F220.valid n0461
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1060,1062,28,29⟩ State.av254 140904811 := L135.paid State.av254
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1060,1062,28,29⟩ State.av253 140272856 := PieceCheck.fee F254.valid n0530
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1062,1064,56,57⟩ State.av256 142270490 := L136.paid State.av256
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1062,1064,56,57⟩ State.av255 141733935 := PieceCheck.fee F256.valid n0534
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1062,1064,57,58⟩ State.av257 143491389 := L137.paid State.av257
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1062,1064,57,58⟩ State.av255 141733935 := PieceCheck.fee F257.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1062,1064,28,29⟩ State.av255 141733935 := PieceCheck.cutT 2 (by decide) 57 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1062,1064,28,29⟩ State.av253 140272856 := PieceCheck.fee F255.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,530,532,28,29⟩ State.av253 140272856 := PieceCheck.cutY 2 (by decide) 1062 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,530,532,28,29⟩ State.av252 135312650 := PieceCheck.fee F253.valid n0528
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1060,1062,58,59⟩ State.av259 141273800 := L138.paid State.av259
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1060,1062,59,60⟩ State.av260 141560570 := L139.paid State.av260
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1060,1062,59,60⟩ State.av259 141273800 := PieceCheck.fee F260.valid n0543
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1060,1062,29,30⟩ State.av259 141273800 := PieceCheck.cutT 2 (by decide) 59 n0541 n0542
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1060,1062,29,30⟩ State.av258 139584961 := PieceCheck.fee F259.valid n0540
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1062,1064,29,30⟩ State.av261 143891959 := L140.paid State.av261
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1062,1064,29,30⟩ State.av258 139584961 := PieceCheck.fee F261.valid n0545
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,530,532,29,30⟩ State.av258 139584961 := PieceCheck.cutY 2 (by decide) 1062 n0539 n0544
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,530,532,29,30⟩ State.av252 135312650 := PieceCheck.fee F258.valid n0538
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,530,532,14,15⟩ State.av252 135312650 := PieceCheck.cutT 2 (by decide) 29 n0527 n0537
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,530,532,14,15⟩ State.av251 131763604 := PieceCheck.fee F252.valid n0526
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1060,1062,28,29⟩ State.av264 142353942 := L141.paid State.av264
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1060,1062,28,29⟩ State.av263 140598912 := PieceCheck.fee F264.valid n0551
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1062,1064,56,57⟩ State.av266 143747783 := L142.paid State.av266
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1062,1064,56,57⟩ State.av265 143204087 := PieceCheck.fee F266.valid n0555
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1062,1064,57,58⟩ State.av267 143945679 := L143.paid State.av267
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1062,1064,57,58⟩ State.av265 143204087 := PieceCheck.fee F267.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1062,1064,28,29⟩ State.av265 143204087 := PieceCheck.cutT 2 (by decide) 57 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1062,1064,28,29⟩ State.av263 140598912 := PieceCheck.fee F265.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,530,532,28,29⟩ State.av263 140598912 := PieceCheck.cutY 2 (by decide) 1062 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,530,532,28,29⟩ State.av262 136700741 := PieceCheck.fee F263.valid n0549
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2120,2124,29,30⟩ State.av270 141998591 := L144.paid State.av270
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2120,2124,29,30⟩ State.av269 141547825 := PieceCheck.fee F270.valid n0563
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1024,2120,2124,29,30⟩ State.av271 143302855 := L145.paid State.av271
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1024,2120,2124,29,30⟩ State.av269 141547825 := PieceCheck.fee F271.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1060,1062,29,30⟩ State.av269 141547825 := PieceCheck.cutX 2 (by decide) 1016 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1060,1062,29,30⟩ State.av268 141012495 := PieceCheck.fee F269.valid n0561
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1062,1064,29,30⟩ State.av272 145298839 := L146.paid State.av272
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1062,1064,29,30⟩ State.av268 141012495 := PieceCheck.fee F272.valid n0567
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,530,532,29,30⟩ State.av268 141012495 := PieceCheck.cutY 2 (by decide) 1062 n0560 n0566
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,530,532,29,30⟩ State.av262 136700741 := PieceCheck.fee F268.valid n0559
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,530,532,14,15⟩ State.av262 136700741 := PieceCheck.cutT 2 (by decide) 29 n0548 n0558
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,530,532,14,15⟩ State.av251 131763604 := PieceCheck.fee F262.valid n0547
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,265,266,14,15⟩ State.av251 131763604 := PieceCheck.cutX 2 (by decide) 252 n0525 n0546
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,265,266,14,15⟩ State.av250 125855079 := PieceCheck.fee F251.valid n0524
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1060,1062,30,31⟩ State.av276 142731976 := L147.paid State.av276
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1060,1062,30,31⟩ State.av275 140330297 := PieceCheck.fee F276.valid n0575
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1062,1064,30,31⟩ State.av277 144468908 := L148.paid State.av277
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1062,1064,30,31⟩ State.av275 140330297 := PieceCheck.fee F277.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,530,532,30,31⟩ State.av275 140330297 := PieceCheck.cutY 2 (by decide) 1062 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,530,532,30,31⟩ State.av274 135671413 := PieceCheck.fee F275.valid n0573
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1060,1064,31,32⟩ State.av278 141903265 := L149.paid State.av278
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1060,1064,31,32⟩ State.av279 144568715 := L150.paid State.av279
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1060,1064,31,32⟩ State.av278 141903265 := PieceCheck.fee F279.valid n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,530,532,31,32⟩ State.av278 141903265 := PieceCheck.cutX 2 (by decide) 500 n0580 n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,530,532,31,32⟩ State.av274 135671413 := PieceCheck.fee F278.valid n0579
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,530,532,15,16⟩ State.av274 135671413 := PieceCheck.cutT 2 (by decide) 31 n0572 n0578
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,530,532,15,16⟩ State.av273 130841926 := PieceCheck.fee F274.valid n0571
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2120,2124,30,31⟩ State.av283 142543555 := L151.paid State.av283
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2120,2124,30,31⟩ State.av282 141194289 := PieceCheck.fee F283.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1024,2120,2124,30,31⟩ State.av284 143094764 := L152.paid State.av284
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1024,2120,2124,30,31⟩ State.av282 141194289 := PieceCheck.fee F284.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1060,1062,30,31⟩ State.av282 141194289 := PieceCheck.cutX 2 (by decide) 1016 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1060,1062,30,31⟩ State.av281 138849838 := PieceCheck.fee F282.valid n0588
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1060,1062,31,32⟩ State.av285 143521454 := L153.paid State.av285
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1060,1062,31,32⟩ State.av281 138849838 := PieceCheck.fee F285.valid n0594
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1060,1062,15,16⟩ State.av281 138849838 := PieceCheck.cutT 2 (by decide) 31 n0587 n0593
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1060,1062,15,16⟩ State.av280 137677088 := PieceCheck.fee F281.valid n0586
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1062,1064,30,31⟩ State.av287 146048170 := L154.paid State.av287
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1062,1064,30,31⟩ State.av286 144695371 := PieceCheck.fee F287.valid n0598
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1062,1064,31,32⟩ State.av288 146472938 := L155.paid State.av288
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1062,1064,31,32⟩ State.av286 144695371 := PieceCheck.fee F288.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1062,1064,15,16⟩ State.av286 144695371 := PieceCheck.cutT 2 (by decide) 31 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1062,1064,15,16⟩ State.av280 137677088 := PieceCheck.fee F286.valid n0596
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,530,532,15,16⟩ State.av280 137677088 := PieceCheck.cutY 2 (by decide) 1062 n0585 n0595
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,530,532,15,16⟩ State.av273 130841926 := PieceCheck.fee F280.valid n0584
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,265,266,15,16⟩ State.av273 130841926 := PieceCheck.cutX 2 (by decide) 252 n0570 n0583
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,265,266,15,16⟩ State.av250 125855079 := PieceCheck.fee F273.valid n0569
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,16,124,128,265,266,7,8⟩ State.av250 125855079 := PieceCheck.cutT 2 (by decide) 15 n0523 n0568
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,16,124,128,265,266,7,8⟩ State.av219 122460027 := PieceCheck.fee F250.valid n0522
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,132,133,7,8⟩ State.av219 122460027 := PieceCheck.cutY 2 (by decide) 265 n0460 n0521
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,132,133,7,8⟩ State.av218 118505591 := PieceCheck.fee F219.valid n0459
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1064,1066,28,29⟩ State.av294 145342460 := L156.paid State.av294
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1064,1066,28,29⟩ State.av293 142314806 := PieceCheck.fee F294.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1064,1066,29,30⟩ State.av295 145652039 := L157.paid State.av295
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1064,1066,29,30⟩ State.av293 142314806 := PieceCheck.fee F295.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1064,1066,14,15⟩ State.av293 142314806 := PieceCheck.cutT 2 (by decide) 29 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1064,1066,14,15⟩ State.av292 140925917 := PieceCheck.fee F293.valid n0610
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2132,2136,14,15⟩ State.av297 145387541 := L158.paid State.av297
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,2132,2136,14,15⟩ State.av296 143969635 := PieceCheck.fee F297.valid n0618
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2132,2136,28,29⟩ State.av299 146725420 := L159.paid State.av299
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2132,2136,28,29⟩ State.av298 144779550 := PieceCheck.fee F299.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2132,2136,29,30⟩ State.av300 147267719 := L160.paid State.av300
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2132,2136,29,30⟩ State.av298 144779550 := PieceCheck.fee F300.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,2132,2136,14,15⟩ State.av298 144779550 := PieceCheck.cutT 2 (by decide) 29 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,2132,2136,14,15⟩ State.av296 143969635 := PieceCheck.fee F298.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1066,1068,14,15⟩ State.av296 143969635 := PieceCheck.cutX 2 (by decide) 1000 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1066,1068,14,15⟩ State.av292 140925917 := PieceCheck.fee F296.valid n0616
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,532,534,14,15⟩ State.av292 140925917 := PieceCheck.cutY 2 (by decide) 1066 n0609 n0615
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,532,534,14,15⟩ State.av291 138162670 := PieceCheck.fee F292.valid n0608
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1064,1066,28,29⟩ State.av302 146638451 := L161.paid State.av302
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,28,29⟩ State.av303 149487430 := L162.paid State.av303
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,28,29⟩ State.av302 146638451 := PieceCheck.fee F303.valid n0631
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,28,29⟩ State.av302 146638451 := PieceCheck.cutY 2 (by decide) 1066 n0629 n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,28,29⟩ State.av301 142512063 := PieceCheck.fee F302.valid n0628
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1064,1068,29,30⟩ State.av305 148118135 := L163.paid State.av305
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1064,1068,29,30⟩ State.av304 147842695 := PieceCheck.fee F305.valid n0635
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1064,1068,29,30⟩ State.av306 149595064 := L164.paid State.av306
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1064,1068,29,30⟩ State.av304 147842695 := PieceCheck.fee F306.valid n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,29,30⟩ State.av304 147842695 := PieceCheck.cutX 2 (by decide) 508 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,29,30⟩ State.av301 142512063 := PieceCheck.fee F304.valid n0633
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,532,534,14,15⟩ State.av301 142512063 := PieceCheck.cutT 2 (by decide) 29 n0627 n0632
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,532,534,14,15⟩ State.av291 138162670 := PieceCheck.fee F301.valid n0626
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,266,267,14,15⟩ State.av291 138162670 := PieceCheck.cutX 2 (by decide) 252 n0607 n0625
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,266,267,14,15⟩ State.av290 134932646 := PieceCheck.fee F291.valid n0606
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1064,1068,30,31⟩ State.av310 144855078 := L165.paid State.av310
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1064,1068,30,31⟩ State.av309 143556000 := PieceCheck.fee F310.valid n0645
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1064,1068,31,32⟩ State.av311 144107357 := L166.paid State.av311
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1064,1068,31,32⟩ State.av309 143556000 := PieceCheck.fee F311.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1064,1068,15,16⟩ State.av309 143556000 := PieceCheck.cutT 2 (by decide) 31 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1064,1068,15,16⟩ State.av308 142686326 := PieceCheck.fee F309.valid n0643
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2128,2132,30,31⟩ State.av314 146014649 := L167.paid State.av314
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2128,2132,30,31⟩ State.av313 144534438 := PieceCheck.fee F314.valid n0653
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2128,2132,31,32⟩ State.av315 145781870 := L168.paid State.av315
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2128,2132,31,32⟩ State.av313 144534438 := PieceCheck.fee F315.valid n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,2128,2132,15,16⟩ State.av313 144534438 := PieceCheck.cutT 2 (by decide) 31 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,2128,2132,15,16⟩ State.av312 143491591 := PieceCheck.fee F313.valid n0651
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2132,2136,30,31⟩ State.av317 146600353 := L169.paid State.av317
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2132,2136,30,31⟩ State.av316 145363170 := PieceCheck.fee F317.valid n0659
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2132,2136,31,32⟩ State.av318 146146111 := L170.paid State.av318
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2132,2136,31,32⟩ State.av316 145363170 := PieceCheck.fee F318.valid n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,2132,2136,15,16⟩ State.av316 145363170 := PieceCheck.cutT 2 (by decide) 31 n0658 n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,2132,2136,15,16⟩ State.av312 143491591 := PieceCheck.fee F316.valid n0657
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1064,1068,15,16⟩ State.av312 143491591 := PieceCheck.cutY 2 (by decide) 2132 n0650 n0656
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1064,1068,15,16⟩ State.av308 142686326 := PieceCheck.fee F312.valid n0649
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,532,534,15,16⟩ State.av308 142686326 := PieceCheck.cutX 2 (by decide) 500 n0642 n0648
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,532,534,15,16⟩ State.av307 140084395 := PieceCheck.fee F308.valid n0641
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1064,1066,30,31⟩ State.av321 148548154 := L171.paid State.av321
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1064,1066,30,31⟩ State.av320 147055627 := PieceCheck.fee F321.valid n0667
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,30,31⟩ State.av322 149180332 := L172.paid State.av322
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,30,31⟩ State.av320 147055627 := PieceCheck.fee F322.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,30,31⟩ State.av320 147055627 := PieceCheck.cutY 2 (by decide) 1066 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,30,31⟩ State.av319 141932507 := PieceCheck.fee F320.valid n0665
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1064,1066,31,32⟩ State.av324 148770786 := L173.paid State.av324
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1064,1066,31,32⟩ State.av323 145330552 := PieceCheck.fee F324.valid n0673
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,31,32⟩ State.av325 149048939 := L174.paid State.av325
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1066,1068,31,32⟩ State.av323 145330552 := PieceCheck.fee F325.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,31,32⟩ State.av323 145330552 := PieceCheck.cutY 2 (by decide) 1066 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,532,534,31,32⟩ State.av319 141932507 := PieceCheck.fee F323.valid n0671
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,532,534,15,16⟩ State.av319 141932507 := PieceCheck.cutT 2 (by decide) 31 n0664 n0670
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,532,534,15,16⟩ State.av307 140084395 := PieceCheck.fee F319.valid n0663
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,266,267,15,16⟩ State.av307 140084395 := PieceCheck.cutX 2 (by decide) 252 n0640 n0662
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,266,267,15,16⟩ State.av290 134932646 := PieceCheck.fee F307.valid n0639
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨80,16,124,128,266,267,7,8⟩ State.av290 134932646 := PieceCheck.cutT 2 (by decide) 15 n0605 n0638
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,16,124,128,266,267,7,8⟩ State.av289 131581135 := PieceCheck.fee F290.valid n0604
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,28,29⟩ State.av329 147052899 := L175.paid State.av329
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1068,1070,29,30⟩ State.av329 147052899 := L176.paid State.av329
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1068,1070,14,15⟩ State.av329 147052899 := PieceCheck.cutT 2 (by decide) 29 n0684 n0685
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1068,1070,14,15⟩ State.av328 144368619 := PieceCheck.fee F329.valid n0683
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1070,1072,14,15⟩ State.av330 145236319 := L177.paid State.av330
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,1070,1072,14,15⟩ State.av328 144368619 := PieceCheck.fee F330.valid n0687
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,534,536,14,15⟩ State.av328 144368619 := PieceCheck.cutY 2 (by decide) 1070 n0682 n0686
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,534,536,14,15⟩ State.av327 142034876 := PieceCheck.fee F328.valid n0681
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,56,57⟩ State.av334 151251455 := L178.paid State.av334
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,56,57⟩ State.av333 150141532 := PieceCheck.fee F334.valid n0695
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1068,1070,57,58⟩ State.av333 150141532 := L179.paid State.av333
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,28,29⟩ State.av333 150141532 := PieceCheck.cutT 2 (by decide) 57 n0694 n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,28,29⟩ State.av332 146512829 := PieceCheck.fee F333.valid n0693
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,29,30⟩ State.av335 150237555 := L180.paid State.av335
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1068,1070,29,30⟩ State.av332 146512829 := PieceCheck.fee F335.valid n0698
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1068,1070,14,15⟩ State.av332 146512829 := PieceCheck.cutT 2 (by decide) 29 n0692 n0697
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1068,1070,14,15⟩ State.av331 145913248 := PieceCheck.fee F332.valid n0691
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,28,29⟩ State.av337 149349973 := L181.paid State.av337
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,28,29⟩ State.av336 148380308 := PieceCheck.fee F337.valid n0702
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1070,1072,29,30⟩ State.av336 148380308 := L182.paid State.av336
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1070,1072,14,15⟩ State.av336 148380308 := PieceCheck.cutT 2 (by decide) 29 n0701 n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,1070,1072,14,15⟩ State.av331 145913248 := PieceCheck.fee F336.valid n0700
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,14,15⟩ State.av331 145913248 := PieceCheck.cutY 2 (by decide) 1070 n0690 n0699
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,14,15⟩ State.av327 142034876 := PieceCheck.fee F331.valid n0689
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,267,268,14,15⟩ State.av327 142034876 := PieceCheck.cutX 2 (by decide) 252 n0680 n0688
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,267,268,14,15⟩ State.av326 138672726 := PieceCheck.fee F327.valid n0679
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,534,536,15,16⟩ State.av338 145672660 := L183.paid State.av338
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,534,536,30,31⟩ State.av340 147603836 := L184.paid State.av340
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,534,536,30,31⟩ State.av339 146677296 := PieceCheck.fee F340.valid n0710
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,534,536,31,32⟩ State.av339 146677296 := L185.paid State.av339
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,15,16⟩ State.av339 146677296 := PieceCheck.cutT 2 (by decide) 31 n0709 n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,15,16⟩ State.av338 145672660 := PieceCheck.fee F339.valid n0708
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,267,268,15,16⟩ State.av338 145672660 := PieceCheck.cutX 2 (by decide) 252 n0706 n0707
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,267,268,15,16⟩ State.av326 138672726 := PieceCheck.fee F338.valid n0705
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,16,124,128,267,268,7,8⟩ State.av326 138672726 := PieceCheck.cutT 2 (by decide) 15 n0678 n0704
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,16,124,128,267,268,7,8⟩ State.av289 131581135 := PieceCheck.fee F326.valid n0677
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,133,134,7,8⟩ State.av289 131581135 := PieceCheck.cutY 2 (by decide) 267 n0603 n0676
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,133,134,7,8⟩ State.av218 118505591 := PieceCheck.fee F289.valid n0602
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,66,67,7,8⟩ State.av218 118505591 := PieceCheck.cutY 2 (by decide) 133 n0458 n0601
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,66,67,7,8⟩ State.av099 111590081 := PieceCheck.fee F218.valid n0457
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,66,67,3,4⟩ State.av099 111590081 := PieceCheck.cutT 2 (by decide) 7 n0205 n0456
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,66,67,3,4⟩ State.av000 101364087 := PieceCheck.fee F099.valid n0204
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,66,67,1,2⟩ State.av000 101364087 := PieceCheck.cutT 2 (by decide) 3 n0002 n0203
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,66,67,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,66,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_66_4
