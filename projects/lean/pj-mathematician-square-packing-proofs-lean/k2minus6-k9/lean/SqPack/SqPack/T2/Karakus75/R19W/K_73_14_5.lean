import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_73_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,11,2,0,1,1,5,3,0,0,0,0,0,0,0,2,2,0,1,2,1,0,0,0,1,1,0,0,0,0,0,3,1,1,1,4,3,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,6,3,3,0,0,0,0,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,15,5512,4,2,2,2,1,0,0,3,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,2,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,1,1,0,5,1,0,1,1,7,1,1,1,1,0,0,0,0,2,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,1,1,1,5,0,6,1,1,0,1,0,0,0,1,0,7,0,0,6,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,0,2,1,0,2,0,0,1,0,0,0,1,0,0,0,0,3,1,2,0,0,0,1,4,1,0,0,0,0,4,3,2,0,4,8,0,4,1,0,0,0,4,1,3,6,2,3,0,4,0,0,3,5,4,3,2,0,1,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [31,0,0,0,0,4,7,1,2,3,0,0,0,0,0,0,0,0,0,0,0,1,126,1,1,1,0,1,3,0,0,0,2,0,1,0,1,0,0,3,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [32,0,2,62,35,3,4,8,0,0,0,1,0,0,0,1,2,2,4,20,2,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,11,5,1,0,2,2,1,0,2,0,1,1,1,3,2,1,0,0,2,0,11,1,10,11,7,0,0,0,4,6,0,2,8,3,0,4,0,1,33,0,8,0,1,2,1,1,0,0,2,14,2,6,0,21,4,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [34,3,1,0,0,6,0,0,0,5,0,2,1,0,0,0,2,3,1,2,1,0,0,4,0,1,1,0,0,1,0,4,0,3,2,2,8,2,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,34,0,62,2,2,6,7,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [45]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [6,1,0,0,0,0,0,1,5,0,2,0,1,0,0,85,20,3,5,0,1,0,0,0,0,6,1,0,4,0,0,4,0,3,14,5]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,1,1,1,0,1,2,0,9,3,11,3,5,9,14,5,14,4,24,4,0,0,1,1,5,2,1,0,2,0,1,1,0,0,1,2,0,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,1,0,0,0,2,0,5,3,1,0,0,6,1,0,5,0,2,1,2,2,3,1,2,1,0,0,4,0,4,0,2,4,0,6,2,10,0,5,4,1,0,1,2,2,0,0,0,1,3,2,2,2,0,3,0,0,7,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [24]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,23,2,12,23,0,5,7,16,3,2,3,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [21,1,0,5,1,3,0,1,1,1,2,0,1,0,1,0,0,2,0,3,23,14,2,0,0,1,1,0,0,0,0,3,0,0,1,1,1,1,1,0,0,2,0,0,1,0,0,0,1,1,0,2,1,0,5,0,1,0,1,0,3,0,0,0,5,8,2,2,3,0,0,27]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [40,2,7,1,1,6,5,0,2,1,2,0,2,0,4,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,3,3,2,0,1,6,0,2,1,1,1,79,2,5,1,1,0,0,2,1,8,3,1,0,0,5,21,4,1,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [79]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,1,0,0,0,0,5,0,1,1,5,0,0,0,4,1,0,0,0,0,0,6,0,4,0,0,1,0,0,3,2,2,2,2,9,0,9,6,1,1,0,0,3,1,1,4,1,2,0,3,14,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,0,0,0,2,7,1,3,1,0,0,3,6,3,3,1,1,1,4,5,2,5,1,1,5,2,2,0,3,0,0,1,5,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,0,3,7,1,7,3,3,2,1,1,1,1,1,1,12,1,0,5,0,0,1,5,5,0,5,8]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,1,1,0,0,29,1,2,0,4,8,5,0,3,1,0,1,0,0,1,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,1,1,0,0,5,0,1,0,0,3,1,0,0,0,4,1,0,1,8,0,0,3,0,0,1,0,0,2,0,2,0,1,0,1,0,1,0,1,6,10,8,1,0,0,5,1,4,4,0,3,14,5]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [16,2,4,5,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [74]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [74]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [5,0,37,1,2,1,8,1,2,4,0,5,1,7]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [0,3,0,0,1,0,4,0,1,3,0,5,2,2,7,1,1,0,0,0,2,2,0,4,0,1,0,3,1,2,0,4,0,1,0,2,1,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,4,27,3,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,11,1,0,1,12,0,7,2,4,1,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,0,3,2,5,0,1,2,0,0,5,2,2,7,1,2,0,0,2,2,0,4,0,1,0,3,0,3,5,0,7,0]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,0,0,25,1,0,1,3,1,1,2,2,2,0,0,1,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [3,6,4,21,3,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,6,1,0,1,5,0,1,5,3,3,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,21,1,1,1,1,0,7,2,1,17,2,3,4,0,4,0,7]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [7,1,0,0,5,0,1,1,4,0,1,0,0,1,4,1,0,0,5,0,0,3,0,0,0,2,0,3,2,0,4,0,1,1,1,6,0,9,6,1,1,0,0,5,1,4,1,2,0]
noncomputable def av033 := keep p033 av013
def p034 : List ℕ := [84]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [32,0,2,12,0,0,0,0,1,82,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,2,3,0,1,0,1,0,2,0,0,0,0,17]
noncomputable def av035 := keep p035 av000
def p036 : List ℕ := [23,0,5,1,3,0,1,1,1,0,2,0,2,0,3,33,2,2,4,1,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,17,2,1,14,3,0,0,27]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [38,0,1,0,18,0,4,0,0,2,0,0,0,1,0,1,0,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,2,0,3,2,0,0,4,4,2,77,2,5,0,1,0,1,0,0,2,1,8,3,1,29,4,1,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [6,1,1,5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,6,11,0,0,1,2,0,0,1,0,0,2,2,0,0,0,1,9,18,2,0,7,4,0,0,4,0,19,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [17,3,1,1,5,1,0,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [23,42,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [73]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,3,39,1,2,1,6,1,1,2,2,3,1,3,2,1,0,3,2]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [0,3,0,0,2,3,1,3,1,1,5,2,0,1,4,1,0,1,2,0,0,4,0,4,0,2,0,3,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,9,1,0,1,8,0,0,0,1,3,0,2,3,4,0,1,0,2,1,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,3,13,5,3,0,3,0,1,1,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,5,0,1,1,0,1,0,0,5,0,0,0,0,1,3,0,2,6,1,0,2,4,0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [2,2,0,18,2,4,0,1,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,3,0,0,2,1,1,1,1,1,1,1,5,1,0,0,0,0,0,1,1,1,0,0,0,2,0,0,2,1,0,4,0,1,1,3,3]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [21,0,0,0,1,4,1,0,4,1,1,0,2,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,2,0,6,1,9,1,2,3,0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,0,6,1,9,8,0,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [1,4,1,1,5,1,1,0,0,0,0,1,1,0,0,0,0,0,5,11,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,2,1,0,1,15,2,0,10,1,0,0,4,0,7,11]
noncomputable def av053 := keep p053 av038
def p054 : List ℕ := [31]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,7,27,8,1,1,2,2,3,1,1,0,3,2,3,18]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [0,3,0,3,1,3,3,1,1,5,1,2,1,0,0,0,1,0,0,0,1,1,1,3,0,7,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,20,0,6,2,5,4,3,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,8,1,10,3,7,2,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,8,12,3,7,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,8,1,3,3,1,1,5,1,2,1,0,0,0,1,0,0,0,1,1,1,7,12]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [3,1,3,15,0,0,1,3,2,1,6,4,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15,14,9,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [15,24,1,3]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [1,6,1,5,1,1,0,1,0,1,1,0,1,0,0,1,15,0,2,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,6,2,1,0,1,15,2,0,12,0,0,4,0,19]
noncomputable def av064 := keep p064 av038
def p065 : List ℕ := [30,41,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [80]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [14,1,4,1,0,5,1,3,0,1,1,1,0,2,0,0,0,0,0,0,0,0,34,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,17,2,1,8,2,2,0,2,0,0,4,8,13,8]
noncomputable def av067 := keep p067 av035
def p068 : List ℕ := [59,0,0,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,4,0,3,3,7,0,1,1,4,43,11,2,5,1,0,0,0,2,12,1,8,18,0,4,1,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2,5,1,5,2,0,0,0,1,0,0,0,0,1,14,0,1,0,0,0,0,0,0,0,0,0,4,2,1,1,15,1,0,8,1,2,0,4,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,31,0,0,3,2,1,0,0,2,1,5,1,2,1,1,4,5,11]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,3,5,1,2,2,3,3,0,0,0,0,1,1,0,1,0,0,1,0,1,3,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [14,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,1,1,4,9,0,0,6,1,0,4,4,1,1,4]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [0,1,1,5,1,0,1,1,0,3,1,1,0,0,0,0,1,1,0,1,0,0,1,2,3,5,0]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [8,2,1,0,1,0,0,0,8,11,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8,4,2,0,0,0,8,11,1]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [2,5,1,5,2,0,0,0,1,0,0,0,0,0,0,0,13,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,8,6,1,9,4,0,4]
noncomputable def av078 := keep p078 av069
def p079 : List ℕ := [23]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,2,5,20,1,3,0,1,0,1,2,0,0,0,5,1,1,1,1,1,4,1,4,11]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [3,6,0,1,0,5,1,0,0,0,1,1,1,0,7,4,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,8,3,0,3,22,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,8,4,3,22,1]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [3,6,3,5,1,0,0,0,1,0,0,1,8,4,0,0,11]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [10,5,27]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [10,5]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [8,7,32,0,0,3,1,7,1,1,17,9,5,4]
noncomputable def av087 := keep p087 av069
end State
namespace L000
def region : Geom := ⟨40,16,146,147,28,30,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,4491),(1,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92094653 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,146,147,28,30,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,22011),(1,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88118294 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,147,148,28,30,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,1024),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98023222 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,147,148,28,30,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,1026),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101982273 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,147,148,28,30,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,1089),(1,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,127),(0,3),(0,1048575),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106007115 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,146,147,28,30,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,30203),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85556310 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,294,296,56,58,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,224),(0,114688)]
noncomputable def ver := Physical.table [(60,1024),(1,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109796122 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,588,590,112,116,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,30203),(1,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106249962 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,590,592,112,116,21,22⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,1024),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113080479 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,588,590,112,116,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,49152)]
noncomputable def ver := Physical.table [(60,30203),(1,3),(0,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100744665 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,588,590,112,116,23,24⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(60,30203),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100744665 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1180,1184,224,228,44,45⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,114688)]
noncomputable def ver := Physical.table [(60,1024),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,31),(0,255),(0,255),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114543775 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1180,1184,224,228,45,46⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(60,1024),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115789447 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2360,2364,448,456,23,24⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(60,30203),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109949157 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2364,2368,448,456,46,47⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(60,1024),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117024438 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2364,2368,448,456,47,48⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(60,1024),(2,7),(0,15),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118206232 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1180,1184,228,232,11,12⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,59392),(0,4456448)]
noncomputable def ver := Physical.table [(60,1024),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109464496 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,294,296,58,60,10,11⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,224),(0,124928),(0,4456448)]
noncomputable def ver := Physical.table [(60,1026),(1,3),(0,15),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,1048575),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99657009 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,294,296,58,60,11,12⟩
noncomputable def hor := Physical.table [(14,6144),(0,167706624),(0,137430564864),(0,8795958804480),(0,72057044282114048),(0,27670080926192238592),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,129024),(0,4456448)]
noncomputable def ver := Physical.table [(60,1024),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,255),(0,1023),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100471072 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,146,147,28,30,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(60,13819),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,255),(0,255),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85712211 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,588,590,112,116,24,25⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(60,13819),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101405833 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L020
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,32,588,590,112,116,25,26⟩ ⟨655360,32,2408448,2416640,459954,475136,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L021
def region : Geom := ⟨655360,32,2408448,2416640,459954,475136,25,26⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392),(0,4456448)]
noncomputable def ver := Physical.table [(60,5627),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,255),(0,255),(0,127),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100005868 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2360,2366,448,464,48,49⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(60,13819),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114109356 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2366,2368,448,464,48,49⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392)]
noncomputable def ver := Physical.table [(60,5280),(2,7),(0,15),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118193879 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L023
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,64,590,592,112,116,49,50⟩ ⟨655360,64,2416640,2424832,459379,475136,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C001
namespace L024
def region : Geom := ⟨1310720,64,4833280,4841472,918758,950272,49,50⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392),(0,4456448)]
noncomputable def ver := Physical.table [(60,5627),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113697330 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,64,4841472,4849664,918758,950272,49,50⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,59392),(0,4456448)]
noncomputable def ver := Physical.table [(60,5627),(2,7),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117203933 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L025
namespace C002
theorem ok : FittedWindow.clipOK ⟨160,32,590,592,112,116,25,26⟩ ⟨655360,32,2416640,2424832,459954,475136,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C002
namespace L026
def region : Geom := ⟨1310720,32,4833280,4841472,919908,950272,25,26⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,59392),(0,4456448)]
noncomputable def ver := Physical.table [(60,5627),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,255),(0,255),(0,127),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108415068 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,64,4841472,4849664,919908,950272,50,51⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,59392),(0,4456448)]
noncomputable def ver := Physical.table [(60,5627),(2,7),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116503989 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L027
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,64,4841472,4849664,919908,950272,51,52⟩ ⟨1310720,64,4841472,4849664,920952,950272,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C003
namespace L028
def region : Geom := ⟨1310720,64,4841472,4849664,920952,950272,51,52⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,59392),(0,4456448)]
noncomputable def ver := Physical.table [(60,5627),(2,7),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115527928 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L028
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,16,294,296,56,58,13,14⟩ ⟨655360,16,2408448,2424832,460949,475136,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C004
namespace L029
def region : Geom := ⟨1310720,16,4816896,4833280,921898,950272,13,14⟩
noncomputable def hor := Physical.table [(14,6144),(0,33488896),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,63488),(0,4456448)]
noncomputable def ver := Physical.table [(60,5627),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99150180 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,32,9666560,9682944,1843796,1900544,26,27⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,63488),(0,4456448)]
noncomputable def ver := Physical.table [(60,5627),(2,7),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108103110 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,64,9682944,9699328,1843796,1900544,52,53⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,59392),(0,4456448)]
noncomputable def ver := Physical.table [(60,5627),(2,7),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114806828 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L031
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,9682944,9699328,1843796,1900544,53,54⟩ ⟨2621440,64,9682944,9699328,1845496,1900544,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C005
namespace L032
def region : Geom := ⟨2621440,64,9682944,9699328,1845496,1900544,53,54⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,63488),(0,4456448)]
noncomputable def ver := Physical.table [(60,5627),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,127),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114239641 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L032
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,32,4833280,4849664,921898,950272,27,28⟩ ⟨1310720,32,4833280,4849664,923508,950272,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C006
namespace L033
def region : Geom := ⟨2621440,32,9666560,9682944,1847016,1900544,27,28⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
noncomputable def ver := Physical.table [(60,5627),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107343585 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,64,9682944,9699328,1847016,1900544,54,55⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
noncomputable def ver := Physical.table [(60,5627),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113591823 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L034
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,64,9682944,9699328,1847016,1900544,55,56⟩ ⟨2621440,64,9682944,9699328,1848356,1900544,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C007
namespace L035
def region : Geom := ⟨2621440,64,9682944,9699328,1848356,1900544,55,56⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
noncomputable def ver := Physical.table [(60,5627),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113305737 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,294,296,58,60,12,13⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,124928),(0,4456448)]
noncomputable def ver := Physical.table [(60,5256),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,1023),(0,255),(0,1023),(0,255),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100188982 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,294,296,58,60,13,14⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
noncomputable def ver := Physical.table [(60,13819),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98789017 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L037
namespace C008
theorem ok : FittedWindow.clipOK ⟨20,8,73,74,14,15,7,8⟩ ⟨655360,8,2392064,2424832,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C008
namespace L038
def region : Geom := ⟨1310720,16,4784128,4816896,924766,983040,14,15⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
noncomputable def ver := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1),(0,3),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86563511 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L038
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,16,4784128,4816896,924766,983040,15,16⟩ ⟨1310720,16,4784128,4816896,926336,983040,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C009
namespace L039
def region : Geom := ⟨1310720,16,4784128,4816896,926336,983040,15,16⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
noncomputable def ver := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1),(0,3),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86563511 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,16,19267584,19333120,3699064,3815612,14,15⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
noncomputable def ver := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98983767 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,32,77332480,77529088,14796256,15262448,28,29⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
noncomputable def ver := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,1),(0,3),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108652117 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20971520,32,77529088,77594624,14796256,15262448,28,29⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
noncomputable def ver := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,511),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112675463 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L042
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,32,19333120,19398656,3699064,3815612,29,30⟩ ⟨5242880,32,19333120,19398656,3702800,3815612,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C010
namespace L043
def region : Geom := ⟨5242880,64,19333120,19398656,3702800,3815612,58,59⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
noncomputable def ver := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,3),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111719844 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L043
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,64,19333120,19398656,3702800,3815612,59,60⟩ ⟨5242880,64,19333120,19398656,3704216,3815612,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C011
namespace L044
def region : Geom := ⟨5242880,64,19333120,19398656,3704216,3815612,59,60⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
noncomputable def ver := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111228539 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L044
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,16,9633792,9699328,1849532,1907806,15,16⟩ ⟨2621440,16,9633792,9699328,1852672,1907806,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C012
namespace L045
def region : Geom := ⟨5242880,16,19267584,19333120,3705344,3815612,15,16⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
noncomputable def ver := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99372003 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,64,19333120,19398656,3705344,3815612,60,61⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
noncomputable def ver := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110808311 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L046
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,64,19333120,19398656,3705344,3815612,61,62⟩ ⟨5242880,64,19333120,19398656,3706208,3815612,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C013
namespace L047
def region : Geom := ⟨5242880,64,19333120,19398656,3706208,3815612,61,62⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
noncomputable def ver := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110571550 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L047
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,32,19333120,19398656,3705344,3815612,31,32⟩ ⟨5242880,32,19333120,19398656,3706808,3815612,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C014
namespace L048
def region : Geom := ⟨5242880,64,19333120,19398656,3706808,3815612,62,63⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
noncomputable def ver := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109986025 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L048
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,64,19333120,19398656,3706808,3815612,63,64⟩ ⟨5242880,64,19333120,19398656,3707160,3815612,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C015
namespace L049
def region : Geom := ⟨5242880,64,19333120,19398656,3707160,3815612,63,64⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
noncomputable def ver := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109612950 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,8,9633792,9699328,1907806,1966080,7,8⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,63488),(0,14942208)]
noncomputable def ver := Physical.table [(60,5627),(2,7),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,2047),(0,511),(0,255),(0,127),(0,127),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96315283 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,73,74,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 58592659 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,73,74,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 58592659 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,73,74,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 58592659 63683405 = true) ∧ (PieceCheck.feeOK ⟨20,8,73,74,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 63683405 75450881 = true) ∧ (PieceCheck.feeOK ⟨40,8,146,147,28,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 75450881 87418805 = true) ∧ (PieceCheck.feeOK ⟨40,16,146,147,28,30,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 87418805 92094653 = true) ∧ (PieceCheck.feeOK ⟨40,16,146,147,28,30,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 87418805 88118294 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,73,74,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 58592659 63683405 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,73,74,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 63683405 75450881 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,146,147,28,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 75450881 87418805 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,146,147,28,30,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 87418805 92094653 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,146,147,28,30,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 87418805 88118294 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,147,148,28,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 75450881 84193298 = true) ∧ (PieceCheck.feeOK ⟨40,16,147,148,28,30,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 84193298 98023222 = true) ∧ (PieceCheck.feeOK ⟨40,16,147,148,28,30,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av006 84193298 101282784 = true) ∧ (PieceCheck.feeOK ⟨40,32,147,148,28,30,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 101282784 101982273 = true) ∧ (PieceCheck.feeOK ⟨40,32,147,148,28,30,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av008 101282784 106007115 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,8,147,148,28,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 75450881 84193298 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,147,148,28,30,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 84193298 98023222 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,147,148,28,30,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av006 84193298 101282784 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,147,148,28,30,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 101282784 101982273 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,32,147,148,28,30,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av008 101282784 106007115 = true := And.right (And.right (And.right (And.right (G002.all))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,73,74,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av001 63683405 80747976 = true) ∧ (PieceCheck.feeOK ⟨40,8,146,147,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 80747976 85556310 = true) ∧ (PieceCheck.feeOK ⟨40,8,147,148,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av011 80747976 88065697 = true) ∧ (PieceCheck.feeOK ⟨80,8,294,296,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 88065697 88572332 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,8,73,74,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av001 63683405 80747976 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,8,146,147,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 80747976 85556310 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,8,147,148,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av011 80747976 88065697 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,8,294,296,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 88065697 88572332 = true := And.right (And.right (And.right (G003.all)))
end F014
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,294,296,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 88572332 99953670 = true) ∧ (PieceCheck.feeOK ⟨80,32,294,296,56,58,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 99953670 109796122 = true) ∧ (PieceCheck.feeOK ⟨80,32,294,296,56,58,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av015 99953670 106249962 = true) ∧ (PieceCheck.feeOK ⟨160,32,590,592,112,116,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 106249962 113080479 = true) := by decide +kernel
end G004
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 88572332 99953670 = true := And.left (G004.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,56,58,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 99953670 109796122 = true := And.left (And.right (G004.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,294,296,56,58,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av015 99953670 106249962 = true := And.left (And.right (And.right (G004.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,590,592,112,116,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 106249962 113080479 = true := And.right (And.right (And.right (G004.all)))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,294,296,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av014 88572332 98536633 = true) ∧ (PieceCheck.feeOK ⟨160,16,588,590,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 98536633 100015058 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,590,112,116,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av020 100015058 100744665 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,590,112,116,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av020 100015058 100744665 = true) ∧ (PieceCheck.feeOK ⟨160,16,590,592,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av019 98536633 101524360 = true) ∧ (PieceCheck.feeOK ⟨320,32,1180,1184,224,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 101524360 112037835 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,224,228,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 112037835 114543775 = true) ∧ (PieceCheck.feeOK ⟨320,64,1180,1184,224,228,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p026 State.av024 112037835 115789447 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av014 88572332 98536633 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,16,588,590,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 98536633 100015058 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,588,590,112,116,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av020 100015058 100744665 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,588,590,112,116,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av020 100015058 100744665 = true := And.left (And.right (And.right (And.right (G005.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,16,590,592,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av019 98536633 101524360 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,224,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 101524360 112037835 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,224,228,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 112037835 114543775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,1180,1184,224,228,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p026 State.av024 112037835 115789447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F026
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1180,1184,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av023 101524360 109249668 = true) ∧ (PieceCheck.feeOK ⟨640,32,2360,2364,448,456,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 109249668 109949157 = true) ∧ (PieceCheck.feeOK ⟨640,32,2364,2368,448,456,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p029 State.av027 109249668 114276407 = true) ∧ (PieceCheck.feeOK ⟨640,64,2364,2368,448,456,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 114276407 117024438 = true) ∧ (PieceCheck.feeOK ⟨640,64,2364,2368,448,456,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p031 State.av029 114276407 118206232 = true) ∧ (PieceCheck.feeOK ⟨320,16,1180,1184,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av023 101524360 109464496 = true) ∧ (PieceCheck.feeOK ⟨80,8,294,296,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av013 88065697 99657009 = true) := by decide +kernel
end G006
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,1180,1184,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av023 101524360 109249668 = true := And.left (G006.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,2360,2364,448,456,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 109249668 109949157 = true := And.left (And.right (G006.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,32,2364,2368,448,456,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p029 State.av027 109249668 114276407 = true := And.left (And.right (And.right (G006.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,2364,2368,448,456,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 114276407 117024438 = true := And.left (And.right (And.right (And.right (G006.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,2364,2368,448,456,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p031 State.av029 114276407 118206232 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,16,1180,1184,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av023 101524360 109464496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,8,294,296,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av013 88065697 99657009 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F033
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,294,296,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av033 99657009 100471072 = true) ∧ (PieceCheck.feeOK ⟨20,4,73,74,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av000 58592659 72106819 = true) ∧ (PieceCheck.feeOK ⟨20,8,73,74,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 72106819 81325970 = true) ∧ (PieceCheck.feeOK ⟨40,8,146,147,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 81325970 85712211 = true) ∧ (PieceCheck.feeOK ⟨40,8,147,148,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av036 81325970 87947419 = true) := by decide +kernel
end G007
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av033 99657009 100471072 = true := And.left (G007.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20,4,73,74,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av000 58592659 72106819 = true := And.left (And.right (G007.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20,8,73,74,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 72106819 81325970 = true := And.left (And.right (And.right (G007.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,8,146,147,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 81325970 85712211 = true := And.left (And.right (And.right (And.right (G007.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,8,147,148,28,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av036 81325970 87947419 = true := And.right (And.right (And.right (And.right (G007.all))))
end F038
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,294,296,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 87947419 96730164 = true) ∧ (PieceCheck.feeOK ⟨160,16,588,590,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 96730164 99276261 = true) ∧ (PieceCheck.feeOK ⟨160,32,588,590,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p041 State.av040 99276261 101405833 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2408448,2416640,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av040 99276261 100005868 = true) ∧ (PieceCheck.feeOK ⟨160,16,590,592,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av039 96730164 100900729 = true) ∧ (PieceCheck.feeOK ⟨160,32,590,592,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 100900729 106986895 = true) ∧ (PieceCheck.feeOK ⟨160,64,590,592,112,116,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p045 State.av044 106986895 114109356 = true) := by decide +kernel
end G008
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 87947419 96730164 = true := And.left (G008.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,16,588,590,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 96730164 99276261 = true := And.left (And.right (G008.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,588,590,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p041 State.av040 99276261 101405833 = true := And.left (And.right (And.right (G008.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,32,2408448,2416640,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av040 99276261 100005868 = true := And.left (And.right (And.right (And.right (G008.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,16,590,592,112,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av039 96730164 100900729 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,590,592,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 100900729 106986895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,590,592,112,116,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p045 State.av044 106986895 114109356 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F045
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2366,2368,448,464,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p046 State.av045 114109356 118193879 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2416640,2424832,459379,475136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p047 State.av044 106986895 113697330 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4841472,4849664,918758,950272,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p048 State.av047 113697330 117203933 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2416640,2424832,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av043 100900729 108415068 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4841472,4849664,919908,950272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 108415068 112530824 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4841472,4849664,919908,950272,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 112530824 116503989 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4841472,4849664,920952,950272,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p052 State.av050 112530824 115527928 = true) := by decide +kernel
end G009
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,2366,2368,448,464,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p046 State.av045 114109356 118193879 = true := And.left (G009.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,64,2416640,2424832,459379,475136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p047 State.av044 106986895 113697330 = true := And.left (And.right (G009.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,64,4841472,4849664,918758,950272,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p048 State.av047 113697330 117203933 = true := And.left (And.right (And.right (G009.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,32,2416640,2424832,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av043 100900729 108415068 = true := And.left (And.right (And.right (And.right (G009.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,32,4841472,4849664,919908,950272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 108415068 112530824 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,64,4841472,4849664,919908,950272,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 112530824 116503989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,64,4841472,4849664,920952,950272,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p052 State.av050 112530824 115527928 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F052
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2408448,2424832,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av038 87947419 98511123 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4816896,4833280,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 98511123 99150180 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4833280,4849664,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av053 98511123 102474041 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4833280,4849664,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 102474041 108103110 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9682944,9699328,1843796,1900544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 108103110 111080301 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9682944,9699328,1843796,1900544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 111080301 114806828 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9682944,9699328,1845496,1900544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p059 State.av057 111080301 114239641 = true) := by decide +kernel
end G010
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,16,2408448,2424832,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av038 87947419 98511123 = true := And.left (G010.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,16,4816896,4833280,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 98511123 99150180 = true := And.left (And.right (G010.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,16,4833280,4849664,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av053 98511123 102474041 = true := And.left (And.right (And.right (G010.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,32,4833280,4849664,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 102474041 108103110 = true := And.left (And.right (And.right (And.right (G010.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,32,9682944,9699328,1843796,1900544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 108103110 111080301 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,64,9682944,9699328,1843796,1900544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 111080301 114806828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,64,9682944,9699328,1845496,1900544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p059 State.av057 111080301 114239641 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F059
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,4833280,4849664,923508,950272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av055 102474041 107343585 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9682944,9699328,1847016,1900544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p061 State.av060 107343585 110992942 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9682944,9699328,1847016,1900544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av061 110992942 113591823 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9682944,9699328,1848356,1900544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p063 State.av061 110992942 113305737 = true) ∧ (PieceCheck.feeOK ⟨80,8,294,296,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av038 87947419 98059410 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 98059410 100188982 = true) ∧ (PieceCheck.feeOK ⟨80,16,294,296,58,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p066 State.av064 98059410 98789017 = true) := by decide +kernel
end G011
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,32,4833280,4849664,923508,950272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av055 102474041 107343585 = true := And.left (G011.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,32,9682944,9699328,1847016,1900544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p061 State.av060 107343585 110992942 = true := And.left (And.right (G011.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,64,9682944,9699328,1847016,1900544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av061 110992942 113591823 = true := And.left (And.right (And.right (G011.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,64,9682944,9699328,1848356,1900544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p063 State.av061 110992942 113305737 = true := And.left (And.right (And.right (And.right (G011.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,8,294,296,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av038 87947419 98059410 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 98059410 100188982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,294,296,58,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p066 State.av064 98059410 98789017 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F066
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2392064,2424832,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av035 72106819 85254938 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,4784128,4816896,924766,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 85254938 86563511 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,4816896,4849664,924766,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av067 85254938 92030974 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,9633792,9699328,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 92030974 98983767 = true) := by decide +kernel
end G012
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,8,2392064,2424832,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av035 72106819 85254938 = true := And.left (G012.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,8,4784128,4816896,924766,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 85254938 86563511 = true := And.left (And.right (G012.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,8,4816896,4849664,924766,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av067 85254938 92030974 = true := And.left (And.right (And.right (G012.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,16,9633792,9699328,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 92030974 98983767 = true := And.right (And.right (And.right (G012.all)))
end F070
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,16,19333120,19398656,3699064,3815612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 98983767 102304015 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19333120,19398656,3699064,3815612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 102304015 107549943 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,77332480,77529088,14796256,15262448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 107549943 108652117 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,77529088,77594624,14796256,15262448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av072 107549943 112675463 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19333120,19398656,3702800,3815612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av071 102304015 108609035 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3702800,3815612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av075 108609035 111719844 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3704216,3815612,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p077 State.av075 108609035 111228539 = true) := by decide +kernel
end G013
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,16,19333120,19398656,3699064,3815612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 98983767 102304015 = true := And.left (G013.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,32,19333120,19398656,3699064,3815612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 102304015 107549943 = true := And.left (And.right (G013.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,32,77332480,77529088,14796256,15262448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 107549943 108652117 = true := And.left (And.right (And.right (G013.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,32,77529088,77594624,14796256,15262448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av072 107549943 112675463 = true := And.left (And.right (And.right (And.right (G013.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,32,19333120,19398656,3702800,3815612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av071 102304015 108609035 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3702800,3815612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av075 108609035 111719844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3704216,3815612,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p077 State.av075 108609035 111228539 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F077
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,9633792,9699328,1852672,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av069 92030974 98672514 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,19267584,19333120,3705344,3815612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 98672514 99372003 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,19333120,19398656,3705344,3815612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 98672514 103321789 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19333120,19398656,3705344,3815612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p081 State.av080 103321789 108310394 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3705344,3815612,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av081 108310394 110808311 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3706208,3815612,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p083 State.av081 108310394 110571550 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19333120,19398656,3706808,3815612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av080 103321789 108851740 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3706808,3815612,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p085 State.av084 108851740 109986025 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3707160,3815612,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p086 State.av084 108851740 109612950 = true) := by decide +kernel
end G014
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,16,9633792,9699328,1852672,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av069 92030974 98672514 = true := And.left (G014.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,16,19267584,19333120,3705344,3815612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 98672514 99372003 = true := And.left (And.right (G014.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,16,19333120,19398656,3705344,3815612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 98672514 103321789 = true := And.left (And.right (And.right (G014.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,32,19333120,19398656,3705344,3815612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p081 State.av080 103321789 108310394 = true := And.left (And.right (And.right (And.right (G014.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3705344,3815612,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av081 108310394 110808311 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3706208,3815612,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p083 State.av081 108310394 110571550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,32,19333120,19398656,3706808,3815612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av080 103321789 108851740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3706808,3815612,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p085 State.av084 108851740 109986025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,64,19333120,19398656,3707160,3815612,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p086 State.av084 108851740 109612950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F086
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,8,9633792,9699328,1907806,1966080,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av069 92030974 96315283 = true) := by decide +kernel
end G015
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,8,9633792,9699328,1907806,1966080,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av069 92030974 96315283 = true := G015.all
end F087
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,146,147,28,30,8,9⟩ State.av004 92094653 := FitPiece.plain (L000.paid State.av004)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,146,147,28,30,8,9⟩ State.av003 87418805 := FitPiece.fee F004.valid n0009
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,146,147,28,30,9,10⟩ State.av005 88118294 := FitPiece.plain (L001.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,146,147,28,30,9,10⟩ State.av003 87418805 := FitPiece.fee F005.valid n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,146,147,28,30,4,5⟩ State.av003 87418805 := FitPiece.cutT 2 (by decide) 9 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,146,147,28,30,4,5⟩ State.av002 75450881 := FitPiece.fee F003.valid n0007
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,16,147,148,28,30,8,9⟩ State.av007 98023222 := FitPiece.plain (L002.paid State.av007)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,147,148,28,30,8,9⟩ State.av006 84193298 := FitPiece.fee F007.valid n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,32,147,148,28,30,18,19⟩ State.av009 101982273 := FitPiece.plain (L003.paid State.av009)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,32,147,148,28,30,18,19⟩ State.av008 101282784 := FitPiece.fee F009.valid n0019
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,32,147,148,28,30,19,20⟩ State.av010 106007115 := FitPiece.plain (L004.paid State.av010)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,32,147,148,28,30,19,20⟩ State.av008 101282784 := FitPiece.fee F010.valid n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,16,147,148,28,30,9,10⟩ State.av008 101282784 := FitPiece.cutT 2 (by decide) 19 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,16,147,148,28,30,9,10⟩ State.av006 84193298 := FitPiece.fee F008.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,8,147,148,28,30,4,5⟩ State.av006 84193298 := FitPiece.cutT 2 (by decide) 9 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,8,147,148,28,30,4,5⟩ State.av002 75450881 := FitPiece.fee F006.valid n0013
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,73,74,14,15,4,5⟩ State.av002 75450881 := FitPiece.cutX 2 (by decide) 147 n0006 n0012
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,73,74,14,15,4,5⟩ State.av001 63683405 := FitPiece.fee F002.valid n0005
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,8,146,147,28,30,5,6⟩ State.av012 85556310 := FitPiece.plain (L005.paid State.av012)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨40,8,146,147,28,30,5,6⟩ State.av011 80747976 := FitPiece.fee F012.valid n0025
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,32,294,296,56,58,20,21⟩ State.av016 109796122 := FitPiece.plain (L006.paid State.av016)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,32,294,296,56,58,20,21⟩ State.av015 99953670 := FitPiece.fee F016.valid n0033
theorem n0036 : FitPiece.Good Runs9.All.table ⟨160,32,588,590,112,116,21,22⟩ State.av017 106249962 := FitPiece.plain (L007.paid State.av017)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨160,32,590,592,112,116,21,22⟩ State.av018 113080479 := FitPiece.plain (L008.paid State.av018)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨160,32,590,592,112,116,21,22⟩ State.av017 106249962 := FitPiece.fee F018.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨80,32,294,296,56,58,21,22⟩ State.av017 106249962 := FitPiece.cutX 2 (by decide) 590 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨80,32,294,296,56,58,21,22⟩ State.av015 99953670 := FitPiece.fee F017.valid n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,16,294,296,56,58,10,11⟩ State.av015 99953670 := FitPiece.cutT 2 (by decide) 21 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,16,294,296,56,58,10,11⟩ State.av014 88572332 := FitPiece.fee F015.valid n0031
theorem n0044 : FitPiece.Good Runs9.All.table ⟨160,32,588,590,112,116,22,23⟩ State.av021 100744665 := FitPiece.plain (L009.paid State.av021)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,32,588,590,112,116,22,23⟩ State.av020 100015058 := FitPiece.fee F021.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨160,32,588,590,112,116,23,24⟩ State.av022 100744665 := FitPiece.plain (L010.paid State.av022)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,32,588,590,112,116,23,24⟩ State.av020 100015058 := FitPiece.fee F022.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,16,588,590,112,116,11,12⟩ State.av020 100015058 := FitPiece.cutT 2 (by decide) 23 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,16,588,590,112,116,11,12⟩ State.av019 98536633 := FitPiece.fee F020.valid n0042
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,64,1180,1184,224,228,44,45⟩ State.av025 114543775 := FitPiece.plain (L011.paid State.av025)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,64,1180,1184,224,228,44,45⟩ State.av024 112037835 := FitPiece.fee F025.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨320,64,1180,1184,224,228,45,46⟩ State.av026 115789447 := FitPiece.plain (L012.paid State.av026)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,64,1180,1184,224,228,45,46⟩ State.av024 112037835 := FitPiece.fee F026.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,32,1180,1184,224,228,22,23⟩ State.av024 112037835 := FitPiece.cutT 2 (by decide) 45 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,32,1180,1184,224,228,22,23⟩ State.av023 101524360 := FitPiece.fee F024.valid n0051
theorem n0059 : FitPiece.Good Runs9.All.table ⟨640,32,2360,2364,448,456,23,24⟩ State.av028 109949157 := FitPiece.plain (L013.paid State.av028)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨640,32,2360,2364,448,456,23,24⟩ State.av027 109249668 := FitPiece.fee F028.valid n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨640,64,2364,2368,448,456,46,47⟩ State.av030 117024438 := FitPiece.plain (L014.paid State.av030)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨640,64,2364,2368,448,456,46,47⟩ State.av029 114276407 := FitPiece.fee F030.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨640,64,2364,2368,448,456,47,48⟩ State.av031 118206232 := FitPiece.plain (L015.paid State.av031)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨640,64,2364,2368,448,456,47,48⟩ State.av029 114276407 := FitPiece.fee F031.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨640,32,2364,2368,448,456,23,24⟩ State.av029 114276407 := FitPiece.cutT 2 (by decide) 47 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨640,32,2364,2368,448,456,23,24⟩ State.av027 109249668 := FitPiece.fee F029.valid n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨320,32,1180,1184,224,228,23,24⟩ State.av027 109249668 := FitPiece.cutX 2 (by decide) 2364 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨320,32,1180,1184,224,228,23,24⟩ State.av023 101524360 := FitPiece.fee F027.valid n0057
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,16,1180,1184,224,228,11,12⟩ State.av023 101524360 := FitPiece.cutT 2 (by decide) 23 n0050 n0056
theorem n0067 : FitPiece.Good Runs9.All.table ⟨320,16,1180,1184,228,232,11,12⟩ State.av032 109464496 := FitPiece.plain (L016.paid State.av032)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨320,16,1180,1184,228,232,11,12⟩ State.av023 101524360 := FitPiece.fee F032.valid n0067
theorem n0048 : FitPiece.Good Runs9.All.table ⟨160,16,590,592,112,116,11,12⟩ State.av023 101524360 := FitPiece.cutY 2 (by decide) 228 n0049 n0066
theorem n0047 : FitPiece.Good Runs9.All.table ⟨160,16,590,592,112,116,11,12⟩ State.av019 98536633 := FitPiece.fee F023.valid n0048
theorem n0040 : FitPiece.Good Runs9.All.table ⟨80,16,294,296,56,58,11,12⟩ State.av019 98536633 := FitPiece.cutX 2 (by decide) 590 n0041 n0047
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,16,294,296,56,58,11,12⟩ State.av014 88572332 := FitPiece.fee F019.valid n0040
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,8,294,296,56,58,5,6⟩ State.av014 88572332 := FitPiece.cutT 2 (by decide) 11 n0030 n0039
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,8,294,296,56,58,5,6⟩ State.av013 88065697 := FitPiece.fee F014.valid n0029
theorem n0070 : FitPiece.Good Runs9.All.table ⟨80,16,294,296,58,60,10,11⟩ State.av033 99657009 := FitPiece.plain (L017.paid State.av033)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨80,16,294,296,58,60,11,12⟩ State.av034 100471072 := FitPiece.plain (L018.paid State.av034)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨80,16,294,296,58,60,11,12⟩ State.av033 99657009 := FitPiece.fee F034.valid n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨80,8,294,296,58,60,5,6⟩ State.av033 99657009 := FitPiece.cutT 2 (by decide) 11 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨80,8,294,296,58,60,5,6⟩ State.av013 88065697 := FitPiece.fee F033.valid n0069
theorem n0027 : FitPiece.Good Runs9.All.table ⟨40,8,147,148,28,30,5,6⟩ State.av013 88065697 := FitPiece.cutY 2 (by decide) 58 n0028 n0068
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,8,147,148,28,30,5,6⟩ State.av011 80747976 := FitPiece.fee F013.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20,8,73,74,14,15,5,6⟩ State.av011 80747976 := FitPiece.cutX 2 (by decide) 147 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,8,73,74,14,15,5,6⟩ State.av001 63683405 := FitPiece.fee F011.valid n0023
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,73,74,14,15,2,3⟩ State.av001 63683405 := FitPiece.cutT 2 (by decide) 5 n0004 n0022
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,73,74,14,15,2,3⟩ State.av000 58592659 := FitPiece.fee F001.valid n0003
theorem n0078 : FitPiece.Good Runs9.All.table ⟨40,8,146,147,28,30,6,7⟩ State.av037 85712211 := FitPiece.plain (L019.paid State.av037)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨40,8,146,147,28,30,6,7⟩ State.av036 81325970 := FitPiece.fee F037.valid n0078
theorem n0087 : FitPiece.Good Runs9.All.table ⟨160,32,588,590,112,116,24,25⟩ State.av041 101405833 := FitPiece.plain (L020.paid State.av041)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨160,32,588,590,112,116,24,25⟩ State.av040 99276261 := FitPiece.fee F041.valid n0087
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,32,2408448,2416640,459954,475136,25,26⟩ State.av042 100005868 := FitPiece.plain (L021.paid State.av042)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,32,2408448,2416640,459954,475136,25,26⟩ State.av040 99276261 := FitPiece.fee F042.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨160,32,588,590,112,116,25,26⟩ State.av040 99276261 := FitPiece.clip (459954/655360) ⟨655360,32,2408448,2416640,459954,475136,25,26⟩ C000.ok n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨160,16,588,590,112,116,12,13⟩ State.av040 99276261 := FitPiece.cutT 2 (by decide) 25 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨160,16,588,590,112,116,12,13⟩ State.av039 96730164 := FitPiece.fee F040.valid n0085
theorem n0097 : FitPiece.Good Runs9.All.table ⟨640,64,2360,2366,448,464,48,49⟩ State.av045 114109356 := FitPiece.plain (L022.paid State.av045)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨640,64,2366,2368,448,464,48,49⟩ State.av046 118193879 := FitPiece.plain (L023.paid State.av046)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨640,64,2366,2368,448,464,48,49⟩ State.av045 114109356 := FitPiece.fee F046.valid n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨160,64,590,592,112,116,48,49⟩ State.av045 114109356 := FitPiece.cutX 4 (by decide) 2366 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨160,64,590,592,112,116,48,49⟩ State.av044 106986895 := FitPiece.fee F045.valid n0096
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,64,4833280,4841472,918758,950272,49,50⟩ State.av047 113697330 := FitPiece.plain (L024.paid State.av047)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,64,4841472,4849664,918758,950272,49,50⟩ State.av048 117203933 := FitPiece.plain (L025.paid State.av048)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,64,4841472,4849664,918758,950272,49,50⟩ State.av047 113697330 := FitPiece.fee F048.valid n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,2416640,2424832,459379,475136,49,50⟩ State.av047 113697330 := FitPiece.cutX 2 (by decide) 4841472 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,2416640,2424832,459379,475136,49,50⟩ State.av044 106986895 := FitPiece.fee F047.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨160,64,590,592,112,116,49,50⟩ State.av044 106986895 := FitPiece.clip (459379/655360) ⟨655360,64,2416640,2424832,459379,475136,49,50⟩ C001.ok n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨160,32,590,592,112,116,24,25⟩ State.av044 106986895 := FitPiece.cutT 2 (by decide) 49 n0095 n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨160,32,590,592,112,116,24,25⟩ State.av043 100900729 := FitPiece.fee F044.valid n0094
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,32,4833280,4841472,919908,950272,25,26⟩ State.av049 108415068 := FitPiece.plain (L026.paid State.av049)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,64,4841472,4849664,919908,950272,50,51⟩ State.av051 116503989 := FitPiece.plain (L027.paid State.av051)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,64,4841472,4849664,919908,950272,50,51⟩ State.av050 112530824 := FitPiece.fee F051.valid n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,64,4841472,4849664,920952,950272,51,52⟩ State.av052 115527928 := FitPiece.plain (L028.paid State.av052)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,64,4841472,4849664,920952,950272,51,52⟩ State.av050 112530824 := FitPiece.fee F052.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,64,4841472,4849664,919908,950272,51,52⟩ State.av050 112530824 := FitPiece.clip (460476/655360) ⟨1310720,64,4841472,4849664,920952,950272,51,52⟩ C003.ok n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,32,4841472,4849664,919908,950272,25,26⟩ State.av050 112530824 := FitPiece.cutT 2 (by decide) 51 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,32,4841472,4849664,919908,950272,25,26⟩ State.av049 108415068 := FitPiece.fee F050.valid n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,32,2416640,2424832,459954,475136,25,26⟩ State.av049 108415068 := FitPiece.cutX 2 (by decide) 4841472 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,2416640,2424832,459954,475136,25,26⟩ State.av043 100900729 := FitPiece.fee F049.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨160,32,590,592,112,116,25,26⟩ State.av043 100900729 := FitPiece.clip (459954/655360) ⟨655360,32,2416640,2424832,459954,475136,25,26⟩ C002.ok n0107
theorem n0092 : FitPiece.Good Runs9.All.table ⟨160,16,590,592,112,116,12,13⟩ State.av043 100900729 := FitPiece.cutT 2 (by decide) 25 n0093 n0106
theorem n0091 : FitPiece.Good Runs9.All.table ⟨160,16,590,592,112,116,12,13⟩ State.av039 96730164 := FitPiece.fee F043.valid n0092
theorem n0083 : FitPiece.Good Runs9.All.table ⟨80,16,294,296,56,58,12,13⟩ State.av039 96730164 := FitPiece.cutX 2 (by decide) 590 n0084 n0091
theorem n0082 : FitPiece.Good Runs9.All.table ⟨80,16,294,296,56,58,12,13⟩ State.av038 87947419 := FitPiece.fee F039.valid n0083
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,16,4816896,4833280,921898,950272,13,14⟩ State.av054 99150180 := FitPiece.plain (L029.paid State.av054)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,16,4816896,4833280,921898,950272,13,14⟩ State.av053 98511123 := FitPiece.fee F054.valid n0121
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,32,9666560,9682944,1843796,1900544,26,27⟩ State.av056 108103110 := FitPiece.plain (L030.paid State.av056)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,64,9682944,9699328,1843796,1900544,52,53⟩ State.av058 114806828 := FitPiece.plain (L031.paid State.av058)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,64,9682944,9699328,1843796,1900544,52,53⟩ State.av057 111080301 := FitPiece.fee F058.valid n0130
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,64,9682944,9699328,1845496,1900544,53,54⟩ State.av059 114239641 := FitPiece.plain (L032.paid State.av059)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,64,9682944,9699328,1845496,1900544,53,54⟩ State.av057 111080301 := FitPiece.fee F059.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,64,9682944,9699328,1843796,1900544,53,54⟩ State.av057 111080301 := FitPiece.clip (461374/655360) ⟨2621440,64,9682944,9699328,1845496,1900544,53,54⟩ C005.ok n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,32,9682944,9699328,1843796,1900544,26,27⟩ State.av057 111080301 := FitPiece.cutT 2 (by decide) 53 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,32,9682944,9699328,1843796,1900544,26,27⟩ State.av056 108103110 := FitPiece.fee F057.valid n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,32,4833280,4849664,921898,950272,26,27⟩ State.av056 108103110 := FitPiece.cutX 2 (by decide) 9682944 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,32,4833280,4849664,921898,950272,26,27⟩ State.av055 102474041 := FitPiece.fee F056.valid n0125
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,32,9666560,9682944,1847016,1900544,27,28⟩ State.av060 107343585 := FitPiece.plain (L033.paid State.av060)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,64,9682944,9699328,1847016,1900544,54,55⟩ State.av062 113591823 := FitPiece.plain (L034.paid State.av062)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,64,9682944,9699328,1847016,1900544,54,55⟩ State.av061 110992942 := FitPiece.fee F062.valid n0141
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,64,9682944,9699328,1848356,1900544,55,56⟩ State.av063 113305737 := FitPiece.plain (L035.paid State.av063)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,64,9682944,9699328,1848356,1900544,55,56⟩ State.av061 110992942 := FitPiece.fee F063.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,64,9682944,9699328,1847016,1900544,55,56⟩ State.av061 110992942 := FitPiece.clip (462089/655360) ⟨2621440,64,9682944,9699328,1848356,1900544,55,56⟩ C007.ok n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,32,9682944,9699328,1847016,1900544,27,28⟩ State.av061 110992942 := FitPiece.cutT 2 (by decide) 55 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,32,9682944,9699328,1847016,1900544,27,28⟩ State.av060 107343585 := FitPiece.fee F061.valid n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,32,4833280,4849664,923508,950272,27,28⟩ State.av060 107343585 := FitPiece.cutX 2 (by decide) 9682944 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,32,4833280,4849664,923508,950272,27,28⟩ State.av055 102474041 := FitPiece.fee F060.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,32,4833280,4849664,921898,950272,27,28⟩ State.av055 102474041 := FitPiece.clip (461754/655360) ⟨1310720,32,4833280,4849664,923508,950272,27,28⟩ C006.ok n0135
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,16,4833280,4849664,921898,950272,13,14⟩ State.av055 102474041 := FitPiece.cutT 2 (by decide) 27 n0124 n0134
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,16,4833280,4849664,921898,950272,13,14⟩ State.av053 98511123 := FitPiece.fee F055.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,16,2408448,2424832,460949,475136,13,14⟩ State.av053 98511123 := FitPiece.cutX 2 (by decide) 4833280 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,16,2408448,2424832,460949,475136,13,14⟩ State.av038 87947419 := FitPiece.fee F053.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨80,16,294,296,56,58,13,14⟩ State.av038 87947419 := FitPiece.clip (460949/655360) ⟨655360,16,2408448,2424832,460949,475136,13,14⟩ C004.ok n0118
theorem n0081 : FitPiece.Good Runs9.All.table ⟨80,8,294,296,56,58,6,7⟩ State.av038 87947419 := FitPiece.cutT 2 (by decide) 13 n0082 n0117
theorem n0148 : FitPiece.Good Runs9.All.table ⟨80,16,294,296,58,60,12,13⟩ State.av065 100188982 := FitPiece.plain (L036.paid State.av065)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨80,16,294,296,58,60,12,13⟩ State.av064 98059410 := FitPiece.fee F065.valid n0148
theorem n0150 : FitPiece.Good Runs9.All.table ⟨80,16,294,296,58,60,13,14⟩ State.av066 98789017 := FitPiece.plain (L037.paid State.av066)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨80,16,294,296,58,60,13,14⟩ State.av064 98059410 := FitPiece.fee F066.valid n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨80,8,294,296,58,60,6,7⟩ State.av064 98059410 := FitPiece.cutT 2 (by decide) 13 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨80,8,294,296,58,60,6,7⟩ State.av038 87947419 := FitPiece.fee F064.valid n0146
theorem n0080 : FitPiece.Good Runs9.All.table ⟨40,8,147,148,28,30,6,7⟩ State.av038 87947419 := FitPiece.cutY 2 (by decide) 58 n0081 n0145
theorem n0079 : FitPiece.Good Runs9.All.table ⟨40,8,147,148,28,30,6,7⟩ State.av036 81325970 := FitPiece.fee F038.valid n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20,8,73,74,14,15,6,7⟩ State.av036 81325970 := FitPiece.cutX 2 (by decide) 147 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20,8,73,74,14,15,6,7⟩ State.av035 72106819 := FitPiece.fee F036.valid n0076
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,16,4784128,4816896,924766,983040,14,15⟩ State.av068 86563511 := FitPiece.plain (L038.paid State.av068)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,16,4784128,4816896,926336,983040,15,16⟩ State.av068 86563511 := FitPiece.plain (L039.paid State.av068)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,16,4784128,4816896,924766,983040,15,16⟩ State.av068 86563511 := FitPiece.clip (463168/655360) ⟨1310720,16,4784128,4816896,926336,983040,15,16⟩ C009.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,8,4784128,4816896,924766,983040,7,8⟩ State.av068 86563511 := FitPiece.cutT 2 (by decide) 15 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,8,4784128,4816896,924766,983040,7,8⟩ State.av067 85254938 := FitPiece.fee F068.valid n0155
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,16,19267584,19333120,3699064,3815612,14,15⟩ State.av070 98983767 := FitPiece.plain (L040.paid State.av070)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,32,77332480,77529088,14796256,15262448,28,29⟩ State.av073 108652117 := FitPiece.plain (L041.paid State.av073)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,32,77332480,77529088,14796256,15262448,28,29⟩ State.av072 107549943 := FitPiece.fee F073.valid n0170
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,32,77529088,77594624,14796256,15262448,28,29⟩ State.av074 112675463 := FitPiece.plain (L042.paid State.av074)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,32,77529088,77594624,14796256,15262448,28,29⟩ State.av072 107549943 := FitPiece.fee F074.valid n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,32,19333120,19398656,3699064,3815612,28,29⟩ State.av072 107549943 := FitPiece.cutX 4 (by decide) 77529088 n0169 n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,32,19333120,19398656,3699064,3815612,28,29⟩ State.av071 102304015 := FitPiece.fee F072.valid n0168
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3702800,3815612,58,59⟩ State.av076 111719844 := FitPiece.plain (L043.paid State.av076)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3702800,3815612,58,59⟩ State.av075 108609035 := FitPiece.fee F076.valid n0177
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3704216,3815612,59,60⟩ State.av077 111228539 := FitPiece.plain (L044.paid State.av077)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3704216,3815612,59,60⟩ State.av075 108609035 := FitPiece.fee F077.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3702800,3815612,59,60⟩ State.av075 108609035 := FitPiece.clip (463027/655360) ⟨5242880,64,19333120,19398656,3704216,3815612,59,60⟩ C011.ok n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,32,19333120,19398656,3702800,3815612,29,30⟩ State.av075 108609035 := FitPiece.cutT 2 (by decide) 59 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,32,19333120,19398656,3702800,3815612,29,30⟩ State.av071 102304015 := FitPiece.fee F075.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,32,19333120,19398656,3699064,3815612,29,30⟩ State.av071 102304015 := FitPiece.clip (462850/655360) ⟨5242880,32,19333120,19398656,3702800,3815612,29,30⟩ C010.ok n0174
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,16,19333120,19398656,3699064,3815612,14,15⟩ State.av071 102304015 := FitPiece.cutT 2 (by decide) 29 n0167 n0173
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,16,19333120,19398656,3699064,3815612,14,15⟩ State.av070 98983767 := FitPiece.fee F071.valid n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,16,9633792,9699328,1849532,1907806,14,15⟩ State.av070 98983767 := FitPiece.cutX 2 (by decide) 19333120 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,16,9633792,9699328,1849532,1907806,14,15⟩ State.av069 92030974 := FitPiece.fee F070.valid n0163
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,16,19267584,19333120,3705344,3815612,15,16⟩ State.av079 99372003 := FitPiece.plain (L045.paid State.av079)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,16,19267584,19333120,3705344,3815612,15,16⟩ State.av078 98672514 := FitPiece.fee F079.valid n0185
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3705344,3815612,60,61⟩ State.av082 110808311 := FitPiece.plain (L046.paid State.av082)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3705344,3815612,60,61⟩ State.av081 108310394 := FitPiece.fee F082.valid n0191
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3706208,3815612,61,62⟩ State.av083 110571550 := FitPiece.plain (L047.paid State.av083)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3706208,3815612,61,62⟩ State.av081 108310394 := FitPiece.fee F083.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3705344,3815612,61,62⟩ State.av081 108310394 := FitPiece.clip (463276/655360) ⟨5242880,64,19333120,19398656,3706208,3815612,61,62⟩ C013.ok n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,32,19333120,19398656,3705344,3815612,30,31⟩ State.av081 108310394 := FitPiece.cutT 2 (by decide) 61 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,32,19333120,19398656,3705344,3815612,30,31⟩ State.av080 103321789 := FitPiece.fee F081.valid n0189
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3706808,3815612,62,63⟩ State.av085 109986025 := FitPiece.plain (L048.paid State.av085)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3706808,3815612,62,63⟩ State.av084 108851740 := FitPiece.fee F085.valid n0199
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3707160,3815612,63,64⟩ State.av086 109612950 := FitPiece.plain (L049.paid State.av086)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3707160,3815612,63,64⟩ State.av084 108851740 := FitPiece.fee F086.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,64,19333120,19398656,3706808,3815612,63,64⟩ State.av084 108851740 := FitPiece.clip (463395/655360) ⟨5242880,64,19333120,19398656,3707160,3815612,63,64⟩ C015.ok n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,32,19333120,19398656,3706808,3815612,31,32⟩ State.av084 108851740 := FitPiece.cutT 2 (by decide) 63 n0198 n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,32,19333120,19398656,3706808,3815612,31,32⟩ State.av080 103321789 := FitPiece.fee F084.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,32,19333120,19398656,3705344,3815612,31,32⟩ State.av080 103321789 := FitPiece.clip (463351/655360) ⟨5242880,32,19333120,19398656,3706808,3815612,31,32⟩ C014.ok n0196
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,16,19333120,19398656,3705344,3815612,15,16⟩ State.av080 103321789 := FitPiece.cutT 2 (by decide) 31 n0188 n0195
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,16,19333120,19398656,3705344,3815612,15,16⟩ State.av078 98672514 := FitPiece.fee F080.valid n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,16,9633792,9699328,1852672,1907806,15,16⟩ State.av078 98672514 := FitPiece.cutX 2 (by decide) 19333120 n0184 n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,16,9633792,9699328,1852672,1907806,15,16⟩ State.av069 92030974 := FitPiece.fee F078.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,16,9633792,9699328,1849532,1907806,15,16⟩ State.av069 92030974 := FitPiece.clip (463168/655360) ⟨2621440,16,9633792,9699328,1852672,1907806,15,16⟩ C012.ok n0182
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,8,9633792,9699328,1849532,1907806,7,8⟩ State.av069 92030974 := FitPiece.cutT 2 (by decide) 15 n0162 n0181
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,8,9633792,9699328,1907806,1966080,7,8⟩ State.av087 96315283 := FitPiece.plain (L050.paid State.av087)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,8,9633792,9699328,1907806,1966080,7,8⟩ State.av069 92030974 := FitPiece.fee F087.valid n0204
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,8,4816896,4849664,924766,983040,7,8⟩ State.av069 92030974 := FitPiece.cutY 2 (by decide) 1907806 n0161 n0203
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,8,4816896,4849664,924766,983040,7,8⟩ State.av067 85254938 := FitPiece.fee F069.valid n0160
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,8,2392064,2424832,462383,491520,7,8⟩ State.av067 85254938 := FitPiece.cutX 2 (by decide) 4816896 n0154 n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,8,2392064,2424832,462383,491520,7,8⟩ State.av035 72106819 := FitPiece.fee F067.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20,8,73,74,14,15,7,8⟩ State.av035 72106819 := FitPiece.clip (462383/655360) ⟨655360,8,2392064,2424832,462383,491520,7,8⟩ C008.ok n0152
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20,4,73,74,14,15,3,4⟩ State.av035 72106819 := FitPiece.cutT 2 (by decide) 7 n0075 n0151
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20,4,73,74,14,15,3,4⟩ State.av000 58592659 := FitPiece.fee F035.valid n0074
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,73,74,14,15,1,2⟩ State.av000 58592659 := FitPiece.cutT 2 (by decide) 3 n0002 n0073
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,73,74,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨73,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_73_14_5
