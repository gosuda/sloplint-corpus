import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_77_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,1,0,0,0,0,2,0,1,1,1,1,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,1,4,0,4,1,4,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,5,1,1,0,0,0,0,0,0,0,6,10,11,0,1,0,1,0,1,0,5,0,0,0,0,0,1,0,2,1,0,5,0,6,3,0,1,5,0,2,8,5,4,2,0,3,2,2,2,0,2,0,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,10,5,11,0,6,3,0,4,4,1,7,0,6,1,0,1,0,5,4,3,1,1,2,5,1,1,1,2,0,1,1,0,5,1,4,1,5,3967,7,18,1,2,0,9,1,4,6,0,3,9,1,3,1,3,0,7,0,6,4,0,23,7,22,1,2,0,1,2,3,1,1,4,0,1,1,4,2,0,2,12,0,3,0,1,0,8,4,0,4,3,0,1,8,1,0,0,5,0,2,6,8,3,6,0,5,0,2,0,10,0,4,10,3,2,1,0,8,4,3,3,5,0,4,10,0,1,0,3,3,3,10,1,4,1,3,0,0,2,0,0,0,6,12,5,4,0,19,9,14,20,11,4,9,0,0,4,3,5,16,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,2,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,0,0,4,0,4,0,9,3,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,4,0,2,0,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,0,4,0,0,1,0,0,0,13,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,2,3,4,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,8,5,14,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,5,1,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,7,5,1,1,0,2,1,5,3,4,5,1,0,1,13,7,3,0,1,3,8,4,3,15,11,1,0,20,0,3,1,0,1,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,0,0,1,0,0,0,0,1,0,7,9,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,2,0,1,0,2,0,1,1,3,1,3,1,3,0,0,2,0,0,0,0,1,6,6,5,7,4,1,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,2,0,0,57,3,3,0,0,1,1,2,0,0,1,1,0,0,3,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,6,2,2,0,1,0,0,2,0,1,0,1,4,3,2,3,1,2,0,0,0,0,0,0,0,1,2,1,1,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,0,0,2,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,2,2,0,2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,2,0,2,0,0,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,2,0,1,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,21,5,5,0,4,0,0,1,9,2,8,1,5,4,0,1,0,0,1,0,7,34,1,1,1,1,1,0,0,1,1,0,0,3,0,0,0,0,1,0,0,0,0,0,6,0,0,4,0,0,0,4,0,1,2,0,0,0,0,1,3,1,2,36,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [33,3,1,2,4,7,1,12,4,3,0,0,0,16,0,0,2,0,0,1,12,2,0,3,2,8,0,0,5,7,16,6,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,146,0,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,28,20,12,1,1,0,2,0,1,5,3,31,33]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [25,19,5,0,10,6,0,0,2,0,0,0,3,4,2,0,4,1,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,1,6,84,0,1,2,1,4,0,14,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,17,0,21,1,8,2,11,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,1,0,5,0,59,5,1,0,0,1,7,0,1,2,1,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [90]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [20,5,2,7,22,11,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [6,1,0,0,4,0,26,10,3,6,24,1,0,2,7,2,0,3,0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [2,3,0,1,0,14,1,1,44,3,2,0,7,0,1,2,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [30,24]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [30,36,3]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [14,0,18,3,0,9,2,0,3,5,7,1]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [24,0,1,1,3,0,1,1,3,1,2,1,0,6,0,1,0,0,0,0,0,0,0,1,1,0,3,0,0,1,2,1,1]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [34,0,40]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [45,4,23]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,1,26,32,27]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [47]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,0,1,6,31,5,0,14,4,0,1,2,2,8,0,4,24,4,5,14,2]
noncomputable def av021 := keep p021 av004
def p022 : List ℕ := [5,0,1,0,4,0,0,15,59,2,0,1,1,0,0,0,0,1,0,5,2,0,0,0,0,1,1,0,1,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,1,0,0,16,1,19,5,0,1,0,2,4,17,0,1,0,8,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [47,8,17,2,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,0,1,0,1,0,0,16,1,50,0,1,0,0,7,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,21,15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14,21,1,11,2,0,2,3,6,7,1]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [2,21,7,23]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [32,36,2,8,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [21,13,5,2,1,0,1,4,0,2,0,2,0,0,2,3,6,0,1,0,2,0,0,1,1]
noncomputable def av030 := keep p030 av021
def p031 : List ℕ := [20,0,1,5,0,1,4,16,3,2,24]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [65,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,5,0,8,4,1,23,4,11,2,0,0,3,17,2]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [5,0,1,17,32,2,0,2,0,1,5,2,0,0,0,0,1,1,1,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17,2,4,5,0,9,1,1,26]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [47,5,0,3,6,22,13,0,4,1,2,0]
noncomputable def av036 := keep p036 av003
def p037 : List ℕ := [3,0,1,6,28,74,4,10,17,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [21,0,0,18,2,1,0,10,14,7,1,7,2,4,1,22]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,7,87,0,3,1,0,17,0,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [20,5,2,1,3,26,1,1,5,5,23]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,0,5,0,24,9,0,1,4,5,17,2,2,5,7,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,60,6,0,6,1,2,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,7,22,33]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [17,3,0,2,15,31,17,20]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [16,9,0,0,30]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,15]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,70]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [7,0,5,0,43,16,2,6,0,8]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [7,0,0,4,0,13,1,37,2,19,1,0,2,6,2,4,0]
noncomputable def av049 := keep p049 av039
def p050 : List ℕ := [4,0,17,14,12,0,0,0,0,1,1,4,12,3,2,7,0,0,1,2,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,0,1,0,12,0,47,9,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,0,46,19]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [13,5,5,19,11]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [65]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [15,1,3,0,5,10,29,4,13,0,1]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [5,27,15,1,6,10,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [12]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [19,2,1,3,0,1,1,3,9,0,15,6,2,5,0,3,22,0]
noncomputable def av059 := keep p059 av038
def p060 : List ℕ := [45,0,0,0,1,0,3,1,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [29,19,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [31,25]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,19,34,19]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [2,6,6,0,4,19,2,23,3,0,3,1,17]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [63]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22,7,0,36,43]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [19,1,6,0,18,3,1,4,5,21]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [38,0,0,0,1,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [19,58,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2,7,17,26,9,19,3,12,0]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [17,0,7,22,1,3,25]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [73,0,3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [2,5,0,0,5,0,27,1,6,23,1,14,4,8,1,0,0,0,2,0,1,4,2,8,2,0]
noncomputable def av073 := keep p073 av037
def p074 : List ℕ := [16,13,5,3,24,5,1,7,7,30]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,1,18,19,12,1,1,4,12,17,0,1,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,0,0,1,0,10,4,0,47,0,0,2,0,7,0,3,0,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,2,39,23,7,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [18,12,30]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [8,0,1,30]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,6,56,9]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [11,1,0,1,2,2,0,0,4,9,10,1,12,18]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [39,31]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [66,12,1]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [15,0,3,4,1,14,24,5,4,17]
noncomputable def av084 := keep p084 av074
def p085 : List ℕ := [4,0,16,49,2,0,2,7,0,0,0,1,1,1,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [14,4,4,52]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [14,58,3]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [13,2,1,2,5,25,30,0]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [5,1,8,10,2,40,1,7,4,2,0,16,0,0,1,1,3]
noncomputable def av089 := keep p089 av073
def p090 : List ℕ := [4,0,0,0,0,0,10,4,0,55,0,2,0,7,1,0,0,0,0,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,1,32,12,1,19,0,1,0,6,0,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [20]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [12,4,4,3,5]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [1,68,7,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5,4,62,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [11,4,1,4,0,6,3,5,18,6,5,17]
noncomputable def av096 := keep p096 av089
def p097 : List ℕ := [4,3,0,10,16,8,0,2,7,12,0,2,0,6,3,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [13,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,0,0,6,3,55]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [12,0,2,2,62]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [23,2,0,1,1,4,1,1,6,2,1,0,5,0,3,12,1,3,1,3,0,5,0,0,1,2,1,1,22]
noncomputable def av101 := keep p101 av036
def p102 : List ℕ := [24,5,5,0,0,0,18,0,5,2,7,0,24]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [44,2,0,0,0,0,3,0,3,16]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [23,1,2,5,13,1,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [13,9,41,26,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [13,9,0,0,0,45,26]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [3,0,1,6,60,0,17]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [25]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [25]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [29,0,22]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [23,0,0,0,1,5,2,51,2,21]
noncomputable def av111 := keep p111 av102
def p112 : List ℕ := [13,56,29]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [28,0,6,4,0,4,4,4,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,1,36,3,9,15,8,15]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [29,11,6,11]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [4,8,10,2,2,3,2,0,29,20,4,28]
noncomputable def av116 := keep p116 av101
def p117 : List ℕ := [5,35,0,4,0,0,0,0,9,31,17]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [21,8,11,0,3,1,8,0,22]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,0,56,3,4,1,18]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [28,0]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [2,0,17,8,3,33,8,1,2,15,0]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [15,48,1,0,9,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [22,12,55,3,19]
noncomputable def av123 := keep p123 av116
def p124 : List ℕ := [21,0,1,4,36,21]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,0,1,75,19]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [85]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [2,2,60,19]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [76,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [26,0,0,1,1,3,0,1,1,4,0,0,0,2,1,0,0,0,1,4,0,0,2,0,0,4,0,0,0,0,0,0,0,1,3,0,1,1,1,0,5,0,0,0,0,1,0,0,2,0,0,1,1]
noncomputable def av129 := keep p129 av002
def p130 : List ℕ := [46,0,0,0,0,1,0,0,3,54]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [38,9,1,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [6,30,3,5,8,24,9]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [76]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [25,1,2,5,0,3,0,21,0,24,0]
noncomputable def av134 := keep p134 av129
def p135 : List ℕ := [6,82,12]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [38,7,3]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [32,0,7,4]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [23,0,0,6,0,7,1]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [23,1,6,0,48]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [33,0,13,9]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [33,3,4,4,7,1,12,1,2,3,32,19,8,0,0,1,3,24,6,0,0,0,0,3,12]
noncomputable def av141 := keep p141 av001
def p142 : List ℕ := [3,2,0,5,0,0,5,0,21,94,0,2,1,2,2,1,5,6,5,2,0,1,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [7,1,0,20,29,0,0,15,0,0,3,0,0,13,2,26,0,0,2,8,1,0,0,3,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [5,0,0,0,0,0,0,11,5,1,77,2,0,2,0,0,4,2,0,0,0,1,0,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [18,7,5,0,9,11,0,0,2,1,0,2,0,3,3,5,0,1,3,1,2,5,0,1,6,0,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [30,16,1,23,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [26,9,5,0,3,5,2,0,7,0,0,0,0,0,5,0,0,12,0,1,3,1,2,0]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [29,8,1,6,1,0,4,0,1,5,1,1,6,2,2,0,2,18]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16,4,12,3,8,0,1,1,15]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [66,0,12]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3,9,4,5,0,22,5,16]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [17,50,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [6,1,1,0,9,1,4,0,18,19,3,2,0,8,3,1]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [41,18,15,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [9,10,0,4,3,22,13]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [3,7,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [11,57]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [5,0,0,0,0,0,0,17,8,1,6,10,5,1,8,2,2,0,2,2,0,2,0,1,3,2,0,1,1,0,0]
noncomputable def av158 := keep p158 av147
def p159 : List ℕ := [14,4,0,6,10,0,4,0,4,2,7,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [12,14,22,16]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [29,16,0,3,5,33,13,0,0,1,3,1,2,0]
noncomputable def av161 := keep p161 av142
def p162 : List ℕ := [3,35,16,0,23,0,2,9,2,4,3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [5,0,1,0,0,1,0,11,3,1,1,65,2,0,2,0,0,0,0,0,5,2,0,0,0,0,1,1,1,0,0,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,27,1,32,1,12,4]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [1,1,0,0,75,2,0,6,0,0,0,0,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [54]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [6,9,5,53]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [10,4,3,0,5,3,5,3,15,0,0,0,7,6,5,7]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [1,2,41,6,13,9,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [7,4,1]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [72]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [76]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [4,0,0,25,52,2,10,0,0,0,2]
noncomputable def av173 := keep p173 av163
def p174 : List ℕ := [13,3,6,2,1,5,3,21,6,7,5]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [2,2,2,4]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [15,2,4,0,3,1,1,5,2,1,0,1,3,2,0,15,0,0,3,6,0,5,0,0,3,1,16]
noncomputable def av176 := keep p176 av162
def p177 : List ℕ := [8,0,30,12,1,3,20,0,0,2,10]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [16,0,3,5,0,16,0,0,8,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [2,3,12,37,3,2,5,2,0,3,1,1,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [5,0,9,0,4,5,27,10,3,11,1,0,1,1,3]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [5,12,42,3,0,9,1,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [17]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [2,15,0,3,5,0,4,0,55,15]
noncomputable def av183 := keep p183 av176
def p184 : List ℕ := [5,1,12,44,6,0,0,2,6,2,0,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [13,59]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [84]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [15,47,17]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [6,0,1,0,28,5,39,4,12,3,10,0,2,8,1,0,0,5,1]
noncomputable def av188 := keep p188 av161
def p189 : List ℕ := [3,1,0,0,0,0,0,15,1,71,3,2,0,0,0,4,2,0,0,0,0,1,0,0,1,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [21,15,40,4,7,0,2]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [63]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [18,1,4,1,1,5,2,1,1,3,3,0,22,0,0,6,3,3,0,0,3,1]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [3,2,0,0,0,0,12,61,0,0,8,2,0,1,0,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [6,10,9,5,16,0,19,2,0,5,5]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [79]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [8]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [4,11,61,11,0]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [22,5,0,4,5,16,0,14]
noncomputable def av198 := keep p198 av192
def p199 : List ℕ := [6,1,0,0,25,12,1,25,0,0,8,3,3]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [3,4,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [61]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [3,8,2,1,1,48,14]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [77]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [5,66,0,15]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [32,4,0,1,1,6,0,2,1,0,0,2,4,0,3,0,0,15,0,0,3,0,0,2,0,4,0,3,3,0,0,0,0,0,0,1,0,0,2,0,0,0,1]
noncomputable def av205 := keep p205 av141
def p206 : List ℕ := [6,48,0,0,4,0,0,0,0,0,0,0,1,3,0,8,11,25]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [26,2,4,6,0,3,1,0,3,3,1,3,1,30]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [6,6,61,4,4,14,2,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [3,14,23,2,2,3,12,9,16,2]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [21,3,1]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [23,30]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [22,3,27,7,4,4]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [26]
noncomputable def av213 := keep p213 av207
def p214 : List ℕ := [6,22,4,7,3,1,0,0,2,9,1,22,4]
noncomputable def av214 := keep p214 av206
def p215 : List ℕ := [3,4,1,0,0,0,0,4,0,14,33,2,0,0,0,2,0,6,2,2,0,4,2,0,1,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [80]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [28,0,3,16]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [13,2,30,8]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [16,59]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [25,3,31,21]
noncomputable def av220 := keep p220 av214
def p221 : List ℕ := [30,4,6,0,0,2,1,0,0,35]
noncomputable def av221 := keep p221 av205
def p222 : List ℕ := [24,1,0,1,1,1,12,0,12,5,9,1,24,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [4,1,68,23]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [5,31,0,4,0,0,0,0,7,1,22]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [22,0,0,6,55,3,20]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [6,17,2,1,1,11,2,29,1,8,15,9]
noncomputable def av226 := keep p226 av221
def p227 : List ℕ := [6,6,6,56,7,2,1,4,11,2,0,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [3,7,6,18,7,0,0,2,5,0,19,0,0,22]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [7,1,59,7,2,8]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [4,18,7,57]
noncomputable def av230 := keep p230 av227
def p231 : List ℕ := [3,17,8,44,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [24,0,8,0,0,13,9,9,22,3]
noncomputable def av232 := keep p232 av226
def p233 : List ℕ := [6,0,0,6,18,5,0,4,0,0,11,11,7,7,2,50,1,5,2,6,0,0,3,2,6,0,0,4,1,0,4,0,1,3,4,5,2,7,0,7,2,1,19,0,8,3,1]
noncomputable def av233 := keep p233 av000
def p234 : List ℕ := [24,6,3,4,0,4,5,2,1,4,9,2,0,0,0,2,37,1,1,1,3,0,0,3,3,0,1,0,0,0,0,6,2,7,0,0,0,1,1,0,3,19,6,0,0,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,124,0,0,0,0,0,0,0,0,3,0,2,1,0,0,0,0,1,0,0,1,0,1,0,0,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [19,17,0,0,2,4,2,4,30,4,0,3,4,0,1,3,1,2,0,0,0,17]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [14,15,3,8,46,2,2,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [12,4,0,1,1,6,5,49,5,16]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [22,0,3,1,7,24,0,17]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [92]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [3,8,80]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [31,22,10]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [8]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [87]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [90]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [27,1,3,0,0,1,1,6,0,2,1,0,0,2,3,0,1,0,3,0,30,0,3,0,3,4,0,1,0,0,1,0,0,2,0,0,0,0,0,1,25]
noncomputable def av246 := keep p246 av234
def p247 : List ℕ := [3,6,0,0,5,0,31,1,15,0,0,3,0,0,2,6,2,13,0,0,0,2,6,2,2,5,2,2]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [36,1,0,4,0,0,7,0,0,2,5,8]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [8,66,0,13,2,2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [30,34]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [88,0,18]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [37,0,3,1,0,0,0,43,2]
noncomputable def av252 := keep p252 av246
def p253 : List ℕ := [3,4,1,0,0,0,4,0,75,0,0,0,2,6,2,2,0,4,2,2]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [19,9,6,1,21,0,0,14]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [6,4,21,0,0,14,0,0,5,6,2,20,0,3,1,2]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [5,0,0,0,0,58,0,0,4,4,3,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [15,10,0]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [17,9,1,39]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [3,9,2,0,0,7,4,15,0,0,12,17,3]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [82]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [3,2,4,14,36,1,9,9,0,3,1,2,0]
noncomputable def av261 := keep p261 av258
def p262 : List ℕ := [10,2,1,11,17,12,14]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [5,4,2,37,6,10,14]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [6,0,0,0,0,0,7,9,43,2,0,9,0,0,4,2,0,0,2,1,1,0,0]
noncomputable def av264 := keep p264 av253
def p265 : List ℕ := [48,3]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [86]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [11,9,0,0,62]
noncomputable def av267 := keep p267 av264
def p268 : List ℕ := [5,73,3]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [3,43]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [20,3,24,0,12]
noncomputable def av270 := keep p270 av267
def p271 : List ℕ := [42,3]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [19]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [10,34]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [77]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [45]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [25,1,8,0,0,0,4,1,16,0,3,0,0,10,0,1,0]
noncomputable def av276 := keep p276 av252
def p277 : List ℕ := [21,2,0,0,7,19,5,6,1,18]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [3,4,1,0,0,0,4,0,14,28,5,8,0,0,0,2,6,2,2,5,2,2]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [11,55,9,5,1,2]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [66]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [7,0,0,0,0,0,0,1,1,0,0,4,6,3,4,0,4,8,1,5,11,1,53,8,1,1,0,1,13,1,1,1,1,2,3,8,0,0,0,0,0,0,0,0,2,1,0,2,0,0,2,1,0,0,0,3,0,1,0,2,0,0]
noncomputable def av281 := keep p281 av233
def p282 : List ℕ := [16,1,3,0,0,1,1,6,0,0,2,1,0,0,2,0,3,1,1,1,0,35,0,0,1,1,1,1,8,1,1,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,1,13,0,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [16,9,0,5,55,1]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [3,1,0,1,84,9]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [10,17]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [14,8,0,1,0,0,10,32,2,4,1]
noncomputable def av286 := keep p286 av283
def p287 : List ℕ := [26,30]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [26,49]
noncomputable def av288 := keep p288 av286
end State
namespace L000
def region : Geom := ⟨320,128,496,498,1232,1240,32,33⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262112),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137796464 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,496,498,1232,1240,33,34⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411225),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138356725 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,498,500,1232,1240,16,17⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16768768),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137752618 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,496,498,1232,1240,34,35⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411213),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138280107 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,496,498,1232,1240,35,36⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719443981),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138361350 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,498,500,1232,1240,17,18⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138272967 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,500,504,1232,1236,8,9⟩
noncomputable def hor := Physical.table [(67,7680),(0,1048064),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1031296),(0,496064)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,17591942774784),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135510446 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,500,504,1236,1240,16,17⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137145021 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,500,504,1236,1240,34,35⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,18446744073709551616),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137073104 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,500,504,1236,1240,35,36⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137517141 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,496,500,1232,1236,18,19⟩
noncomputable def hor := Physical.table [(67,7680),(0,1048064),(0,262016),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719448077),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16766720),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,17591942774784),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136036134 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,496,500,1232,1236,19,20⟩
noncomputable def hor := Physical.table [(67,7680),(0,1048064),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719448413),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,17591942774784),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136036134 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,992,996,2472,2480,18,19⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411273),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16776960),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591785488384),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138773315 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,992,996,2472,2480,19,20⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137479455 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,996,1000,2472,2480,18,19⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411389),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16768768),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,17179607040),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138720909 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,996,1000,2472,2480,19,20⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411273),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16766720),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139155148 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,500,502,1232,1240,18,19⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138113963 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,502,504,1232,1240,18,19⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,524160),(0,3145600),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762624),(0,1031296),(0,496064)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,2016),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,17591942774784),(0,4397995130880),(0,35184236822528),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136864341 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,500,502,1232,1240,19,20⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719415853),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,12032)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138717673 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,502,504,1232,1240,19,20⟩
noncomputable def hor := Physical.table [(66,512),(0,56832),(0,523776),(0,262016),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411337),(0,7),(0,1023),(0,8191),(0,262142),(0,1048544),(0,2097088),(0,16762112),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,55610596925649376941965323),(0,512),(2,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,4397995130880),(0,35184236822528),(0,549703122944),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137878509 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,1984,1988,4960,4976,16,17⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,262112),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411721),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139039348 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,1988,1992,4960,4976,16,17⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138982441 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,992,996,2488,2496,64,65⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,262112),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,2097152)]
noncomputable def ver := Physical.table [(19,281312847124070662144),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138874851 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,992,996,2488,2496,65,66⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,262112),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,2097152)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138994240 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,992,996,2488,2496,33,34⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,2097152)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139149096 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1984,1988,4960,4976,34,35⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048552),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,12160)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139707387 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1984,1988,4960,4976,35,36⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719419405),(0,7),(0,1023),(0,8191),(0,262143),(0,1048552),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,4206592)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139921856 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1988,1992,4960,4976,34,35⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,4096)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139482148 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1988,1992,4960,4976,35,36⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,274304)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139772974 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1984,1992,4976,4984,34,35⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,14958464)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139242409 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1984,1992,4976,4984,35,36⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139242409 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,1984,1992,4984,4992,17,18⟩
noncomputable def hor := Physical.table [(67,3584),(0,32256),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,14958464)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138604683 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,996,1000,2480,2488,32,33⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,262112),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048560),(0,2097088),(0,16776960),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,18446744073709551616),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138286655 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,996,1000,2480,2488,33,34⟩
noncomputable def hor := Physical.table [(67,7680),(0,392704),(0,262016),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048560),(0,2097088),(0,16776960),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138721501 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,996,1000,2480,2488,34,35⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,4202496)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139434441 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,996,1000,2480,2488,35,36⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,262144)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139770893 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,3984,4000,9952,9960,32,33⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,137438887945),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,18446744073709551616),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138584401 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,3984,4000,9952,9960,33,34⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,3968)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138584401 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,3984,4000,9960,9984,16,17⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,10489728)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138834114 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,996,1000,2488,2496,34,35⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,10756096)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138629300 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,996,1000,2488,2496,35,36⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,14958464)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138809170 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,1984,1992,4960,4968,18,19⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719424169),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,4472704)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139849265 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1984,1992,4968,4976,36,37⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16776960),(0,1047680),(0,496064),(0,2097152)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139926985 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1984,1992,4968,4976,37,38⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719443977),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16776960),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139839563 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,996,1000,2480,2488,36,37⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,4202496)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139927407 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,996,1000,2480,2488,37,38⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420073),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,4206592)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140192569 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,992,996,2488,2496,36,37⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411213),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139290214 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,992,996,2488,2496,37,38⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719444025),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139108372 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,996,1000,2488,2496,18,19⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138933333 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,992,996,2480,2488,38,39⟩
noncomputable def hor := Physical.table [(67,7680),(0,392704),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719419753),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,2097280)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139775162 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,992,996,2480,2488,39,40⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139370366 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,1984,1988,4976,4992,19,20⟩
noncomputable def hor := Physical.table [(67,3584),(0,97792),(0,130944),(0,1048448),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719413801),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139202422 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,1988,1992,4976,4992,19,20⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719443981),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139259693 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,996,1000,2480,2488,38,39⟩
noncomputable def hor := Physical.table [(67,7680),(0,392704),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719443993),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,2097152)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139881228 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,996,1000,2480,2488,39,40⟩
noncomputable def hor := Physical.table [(67,7680),(0,392704),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411757),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16766720),(0,1047680),(0,496064),(0,2097152)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591785488384),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139980497 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,996,1000,2488,2496,19,20⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139153775 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1000,1004,2480,2488,16,17⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048560),(0,2097088),(0,16774912),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,25769541632),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138420134 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1004,1008,2480,2488,16,17⟩
noncomputable def hor := Physical.table [(67,7680),(0,392704),(0,262016),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,2417851495114345151725587),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137680535 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1000,1004,2480,2488,34,35⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,4468608)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138893524 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1000,1004,2480,2488,35,36⟩
noncomputable def hor := Physical.table [(67,7680),(0,392704),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16774912),(0,1047680),(0,496064),(0,8388608)]
noncomputable def ver := Physical.table [(19,18446744073709551616),(0,74953410039483443737264139),(0,512),(1,128),(0,8),(0,64),(0,4064),(0,2096896),(0,17179607040),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138893524 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1004,1008,2480,2488,17,18⟩
noncomputable def hor := Physical.table [(67,7680),(0,392704),(0,262016),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16774912),(0,1047680),(0,496064),(0,8388608)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138400959 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1000,1004,2488,2496,16,17⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,137438887945),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,2097152)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138475663 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1000,1004,2488,2496,17,18⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048552),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,2097152)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138946940 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,1004,1008,2488,2496,8,9⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048552),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,10485760)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,2417851495114345151725587),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138024957 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1000,1004,2480,2488,18,19⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16774912),(0,1047680),(0,496064),(0,4468736)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139357531 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1004,1008,2480,2488,18,19⟩
noncomputable def hor := Physical.table [(67,7680),(0,392704),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,8392576)]
noncomputable def ver := Physical.table [(19,18446744073709551616),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138398003 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1000,1004,2480,2488,19,20⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411337),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,6295424)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,25769541632),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139386744 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1004,1008,2480,2488,19,20⟩
noncomputable def hor := Physical.table [(67,7680),(0,392704),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,6307712)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137898090 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1000,1004,2488,2496,18,19⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,14958464)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138011688 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1004,1008,2488,2496,18,19⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,14958464)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137554562 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1000,1004,2488,2496,19,20⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137925413 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1004,1008,2488,2496,19,20⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,14958464)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137012243 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,32,126,128,308,310,8,9⟩
noncomputable def hor := Physical.table [(67,65024),(0,523776),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,1031296),(0,463296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719214592),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35184038641664),(0,2417851495114345151725587),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136045352 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,252,256,616,618,9,10⟩
noncomputable def hor := Physical.table [(66,512),(0,65024),(0,1048064),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16762112),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,9223372036854775808),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135661435 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,252,256,618,620,9,10⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,3968)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,17591942774784),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136129744 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,504,508,1240,1244,8,9⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,2417851495114345151725587),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137073845 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,504,508,1240,1244,9,10⟩
noncomputable def hor := Physical.table [(67,7680),(0,392704),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16774912),(0,1047680),(0,496064),(0,4468736)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137801084 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,16,504,508,1244,1248,4,5⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,262016),(0,1048448),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,2107264)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,2417851495114345151725587),(1,6144),(0,1835008),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137338541 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,254,256,620,624,4,5⟩
noncomputable def hor := Physical.table [(67,7680),(0,392704),(0,130944),(0,1048448),(0,27262848),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,8392576)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,549698928640),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,4835703134343603501137939),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136516383 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,496,498,1232,1240,20,21⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16776960),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591785488384),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136122611 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,498,500,1232,1240,20,21⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137723518 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,248,250,616,620,21,24⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16766720),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591785488384),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130317376 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,500,504,1232,1236,20,21⟩
noncomputable def hor := Physical.table [(66,512),(0,65024),(0,1048064),(0,262016),(0,1048448),(0,6291424),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719444045),(0,7),(0,1023),(0,8191),(0,262140),(0,1048544),(0,1048512),(0,16762112),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008),(0,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137952043 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,500,504,1236,1240,40,41⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420077),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,4472704)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138971572 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,500,504,1236,1240,41,42⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719415465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16766720),(0,1047680),(0,496064),(0,266112)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591785488384),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139578709 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,500,504,1232,1236,21,22⟩
noncomputable def hor := Physical.table [(66,512),(0,65024),(0,1048064),(0,262016),(0,1048448),(0,2097056),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,206158366729),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1048512),(0,16762112),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(3,64),(0,3040),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,17591785488384),(0,604462765692401389666323),(1,6144),(0,1835008),(0,72876032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138347750 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,500,504,1236,1240,42,43⟩
noncomputable def hor := Physical.table [(66,512),(0,65024),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420141),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16766720),(0,1047680),(0,496064),(0,2097152)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,35184263036928),(0,4397995130880),(0,35184236822528),(0,1099458936832),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591785488384),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139996603 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,500,504,1236,1240,43,44⟩
noncomputable def hor := Physical.table [(66,512),(0,56832),(0,523776),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,137438898313),(0,7),(0,1023),(0,8191),(0,262140),(0,1048544),(0,1048512),(0,16766720),(0,1047680),(0,496064),(0,2097152)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099458936832),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591785488384),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,134742016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139714728 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,500,502,1232,1240,11,12⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136427474 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,32,1004,1008,2464,2472,11,12⟩
noncomputable def hor := Physical.table [(66,512),(0,65024),(0,1048064),(0,262016),(0,1048448),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16762112),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(3,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,4397995130880),(0,35184236822528),(0,1099509268480),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138237095 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,32,1004,1008,2472,2480,11,12⟩
noncomputable def hor := Physical.table [(66,512),(0,24064),(0,523776),(0,262016),(0,1048448),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262132),(0,1048544),(0,1048512),(0,16766720),(0,1047680),(0,496064),(0,6303744)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,36267783811815310146666507),(0,512),(2,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099458936832),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591785488384),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139088042 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,1984,1992,4960,4984,20,21⟩
noncomputable def hor := Physical.table [(67,3584),(0,130560),(0,130944),(0,1048448),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136580916 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,1984,1992,4984,4992,20,21⟩
noncomputable def hor := Physical.table [(67,3584),(0,32256),(0,130944),(0,1048448),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719446089),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137754611 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,996,1000,2480,2488,20,21⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719421609),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16774912),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139468037 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,996,1000,2488,2496,40,41⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719452169),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16776960),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591785488384),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138717159 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,996,1000,2488,2496,41,42⟩
noncomputable def hor := Physical.table [(67,3584),(0,32256),(0,130944),(0,1048448),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719415853),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138674443 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,496,498,1240,1248,21,22⟩
noncomputable def hor := Physical.table [(67,3584),(0,32256),(0,65408),(0,1048448),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133529361 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,996,1000,2480,2488,21,22⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,524256),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136593777 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,996,1000,2488,2496,21,22⟩
noncomputable def hor := Physical.table [(67,3584),(0,32256),(0,130944),(0,1048448),(0,262016),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877843469),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949081006080),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138127378 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1000,1004,2480,2488,20,21⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719419545),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16766720),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591785488384),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139675113 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1004,1008,2480,2488,20,21⟩
noncomputable def hor := Physical.table [(67,7680),(0,261632),(0,262016),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16774912),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,17179607040),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137761679 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1000,1004,2480,2488,21,22⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,206158367241),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16766720),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591785488384),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139675739 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1004,1008,2480,2488,21,22⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,524160),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877842041),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,25769541632),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,235405312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138336649 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1000,1004,2488,2496,20,21⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138052822 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1000,1004,2488,2496,21,22⟩
noncomputable def hor := Physical.table [(67,7680),(0,32256),(0,65408),(0,1048448),(0,262016),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877874265),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137867205 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,1004,1008,2488,2496,10,11⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,16007040)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136988851 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,496,498,1240,1248,44,45⟩
noncomputable def hor := Physical.table [(67,3584),(0,32256),(0,65408),(0,1048448),(0,262112),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16776960),(0,1048192),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,8),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,17591649173504),(0,604462765692401389666323),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135112734 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,498,500,1240,1248,44,45⟩
noncomputable def hor := Physical.table [(67,7680),(0,32256),(0,65408),(0,1048448),(0,262016),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136172417 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,128,248,250,620,624,45,48⟩
noncomputable def hor := Physical.table [(67,7680),(0,32256),(0,65408),(0,1048448),(0,262016),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133657300 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1000,1004,2480,2488,22,23⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,524160),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877857801),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138799209 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1000,1004,2488,2496,22,23⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,65408),(0,1048448),(0,262016),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16776960),(0,1048192),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138258059 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,500,502,1240,1248,23,24⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877852605),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16768768),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591649173504),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138222201 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1004,1008,2480,2488,22,23⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877843497),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138309008 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1004,1008,2480,2488,23,24⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,523776),(0,130944),(0,1048448),(0,524160),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877876809),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137443933 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1004,1008,2488,2496,22,23⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,65408),(0,1048448),(0,262016),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841737),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137617365 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1004,1008,2488,2496,23,24⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,65408),(0,1048448),(0,262016),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877885113),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7749504)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138113862 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,504,508,1232,1236,10,11⟩
noncomputable def hor := Physical.table [(66,512),(0,65024),(0,1048064),(0,262016),(0,1048448),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877854377),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16762112),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(3,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,4397995130880),(0,35184236822528),(0,1099509268480),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136623365 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,504,508,1236,1240,20,21⟩
noncomputable def hor := Physical.table [(66,512),(0,65024),(0,523776),(0,262016),(0,1048448),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262140),(0,1048544),(0,2097088),(0,16762112),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,4397995130880),(0,35184236822528),(0,549703122944),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137227474 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,504,508,1236,1240,21,22⟩
noncomputable def hor := Physical.table [(66,512),(0,65024),(0,523776),(0,262016),(0,1048448),(0,27262848),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16762112),(0,1047680),(0,496064),(0,2105344)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,55610596925649376941965323),(0,512),(3,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,35184263036928),(0,4397995130880),(0,35184236822528),(0,1099458936832),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138031592 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,254,256,616,620,10,11⟩
noncomputable def hor := Physical.table [(66,512),(0,15872),(0,523776),(0,262016),(0,1048448),(0,2097024),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,4206464)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(3,64),(0,2016),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,2417851495114345151725587),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134880677 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,504,508,1232,1236,11,12⟩
noncomputable def hor := Physical.table [(66,512),(0,65024),(0,1048064),(0,262016),(0,1048448),(0,2097024),(0,25165760),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16762112),(0,1047680),(0,496064),(0,8192)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(3,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591785488384),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136849826 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,504,508,1236,1240,22,23⟩
noncomputable def hor := Physical.table [(67,15872),(0,523776),(0,262016),(0,1048448),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877874221),(0,7),(0,1023),(0,8191),(0,262129),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(3,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138208476 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,504,508,1236,1240,23,24⟩
noncomputable def hor := Physical.table [(66,512),(0,65024),(0,523776),(0,262016),(0,1048448),(0,2097024),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(3,64),(0,4064),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,35184263036928),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137622960 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,254,256,616,620,11,12⟩
noncomputable def hor := Physical.table [(66,4608),(0,65024),(0,523776),(0,262016),(0,1048448),(0,524160),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,2101120)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,16924970697981243351367691),(0,512),(3,64),(0,2016),(0,1048320),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,4397995130880),(0,35184236822528),(0,1099488296960),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135048539 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,504,508,1240,1244,20,21⟩
noncomputable def hor := Physical.table [(67,7680),(0,261632),(0,262016),(0,1048448),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16768768),(0,1047680),(0,496064),(0,14958464)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136767631 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,504,508,1240,1244,21,22⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,262016),(0,1048448),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136767631 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,504,508,1244,1248,10,11⟩
noncomputable def hor := Physical.table [(67,7680),(0,392704),(0,130944),(0,1048448),(0,2097024),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135913417 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,254,256,620,624,10,11⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,523776),(0,262016),(0,1048448),(0,2097024),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,14958464)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,2417851495114345151725587),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133517773 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1008,1012,2480,2488,22,23⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,523776),(0,262016),(0,1048448),(0,524160),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877849737),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,55610596925649376941965323),(0,512),(3,64),(0,4064),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137793723 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,1008,1012,2480,2488,23,24⟩
noncomputable def hor := Physical.table [(67,7680),(0,261632),(0,130944),(0,1048448),(0,262016),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877846093),(0,7),(0,1023),(0,8191),(0,262138),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137793723 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,32,1012,1016,2480,2488,11,12⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,130944),(0,1048448),(0,2097024),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262131),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,55610596925649376941965323),(0,512),(3,64),(0,4064),(0,2096896),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136831626 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,504,508,1244,1248,22,23⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,524160),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135527281 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,504,508,1244,1248,23,24⟩
noncomputable def hor := Physical.table [(67,7680),(0,392704),(0,130944),(0,1048448),(0,524160),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877845577),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137431447 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,254,256,620,624,11,12⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,523776),(0,130944),(0,1048448),(0,2097024),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262131),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,18446744073709551616),(0,16924970697981243351367691),(0,512),(3,64),(0,4064),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,2417851495114345151725587),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136013788 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,16,124,125,308,312,6,7⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,65408),(0,1048448),(0,262016),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1048512),(0,16776960),(0,1048192),(0,499136),(0,7749504)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,17591649173504),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124877644 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,250,252,616,620,12,13⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,523776),(0,262016),(0,1048448),(0,524160),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1048512),(0,16766720),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(3,64),(0,4064),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591785488384),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131458008 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,500,502,1240,1248,12,13⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,65408),(0,1048448),(0,262016),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7749504)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133616495 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,32,1004,1008,2480,2488,12,13⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135943856 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1004,1008,2488,2496,48,49⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877852281),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,74448896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138018853 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1004,1008,2488,2496,49,50⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,65408),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877857801),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7749504)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138560003 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1004,1008,2488,2496,25,26⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,65408),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7749504)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136697848 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨80,32,125,126,308,312,13,14⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,65408),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7749504),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130344097 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,32,252,254,616,620,12,13⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,523776),(0,262016),(0,1048448),(0,524160),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877851661),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1048512),(0,16766720),(0,1047680),(0,496064),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(3,64),(0,4064),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,35184263036928),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136314354 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,254,256,616,620,12,13⟩
noncomputable def hor := Physical.table [(66,27136),(0,65024),(0,523776),(0,262016),(0,1048448),(0,2097024),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841465),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1048512),(0,16762112),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,16924975309667261778755595),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719345664),(0,562949668208640),(0,1099503239168),(0,17592076992512),(0,4397995130880),(0,35184236822528),(0,1099509268480),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,17591785488384),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135526344 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨80,32,126,128,308,310,13,14⟩
noncomputable def hor := Physical.table [(66,30208),(0,65024),(0,523776),(0,262016),(0,1048448),(0,262016),(0,16777152),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877851837),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1048512),(0,16766720),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,16924975309667261778755595),(0,512),(3,64),(0,2016),(0,2096896),(0,8589672448),(0,68719345664),(0,562949668208640),(0,1099503239168),(0,35184263036928),(0,4397995130880),(0,35184236822528),(0,1099488296960),(0,1099511365632),(0,68719345664),(0,105552562618368),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,208666624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134585813 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,32,1008,1012,2480,2488,12,13⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,523776),(0,130944),(0,1048448),(0,524160),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877847561),(0,7),(0,1023),(0,8191),(0,262132),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(3,64),(0,4064),(0,2096896),(0,25769541632),(0,68719345664),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138058452 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,32,1012,1016,2480,2488,12,13⟩
noncomputable def hor := Physical.table [(67,7680),(0,523776),(0,130944),(0,1048448),(0,524160),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877845593),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137254813 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,128,504,508,1244,1248,48,49⟩
noncomputable def hor := Physical.table [(67,7680),(0,392704),(0,130944),(0,1048448),(0,262016),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877850617),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138655199 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,128,504,508,1244,1248,49,50⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,25165760),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877852329),(0,7),(0,1023),(0,8191),(0,262136),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139215460 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,128,504,508,1244,1248,50,51⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877884553),(0,7),(0,1023),(0,8191),(0,262140),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,55610601537335395369353227),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719345664),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139066546 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,128,504,508,1244,1248,51,52⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877876237),(0,7),(0,1023),(0,8191),(0,262139),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7749504),(0,4544)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138938847 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,504,508,1240,1244,26,27⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,523776),(0,130944),(0,1048448),(0,262016),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877857801),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719345664),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,2417851495114345151725587),(1,4096),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136746782 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,504,508,1240,1244,27,28⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,523776),(0,130944),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719345664),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135618287 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,1008,1012,2488,2496,52,53⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877857801),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7749504),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138835615 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,1008,1012,2488,2496,53,56⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7749504),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137419453 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,32,2024,2032,4976,4984,13,14⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,392704),(0,130944),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877844057),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1048512),(0,16776960),(0,1047680),(0,499136),(0,7749504)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719345664),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138137748 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,2024,2032,4984,4992,26,27⟩
noncomputable def hor := Physical.table [(67,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877847593),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7749504),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,36267783811815310146666507),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138543807 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,2024,2032,4984,4992,54,55⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877857801),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7749504),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719345664),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,2417851495114345151725587),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139084957 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,2024,2032,4984,4992,55,56⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877857801),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499136),(0,7749504),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719345664),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,2417851495114345151725587),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138025274 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,254,256,620,624,12,13⟩
noncomputable def hor := Physical.table [(66,16896),(0,7680),(0,261632),(0,130944),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16776960),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(3,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136149022 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,508,510,1240,1248,26,27⟩
noncomputable def hor := Physical.table [(66,16896),(0,7680),(0,392704),(0,130944),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877874361),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(3,64),(0,2016),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,141557760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137285789 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,508,510,1240,1248,27,28⟩
noncomputable def hor := Physical.table [(66,25088),(0,24064),(0,130560),(0,130944),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877843481),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16774912),(0,1047680),(0,499136),(0,7749504),(0,196608)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(3,64),(0,992),(0,2096896),(0,34359607296),(0,68719345664),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183837315072),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,40894464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137576615 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,510,512,1240,1248,13,14⟩
noncomputable def hor := Physical.table [(66,25088),(0,56832),(0,523776),(0,130944),(0,1048448),(0,262016),(0,8388544),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,499136),(0,7618432)]
noncomputable def ver := Physical.table [(19,13835058055282163712),(0,16924970697981243351367691),(0,512),(3,64),(0,3040),(0,2096896),(0,8589803520),(0,68719345664),(0,562949114560512),(0,2199014866944),(0,35184263036928),(0,4397995130880),(0,35183968387072),(0,1099458936832),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032),(0,39845888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136110315 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨40,16,62,63,154,156,7,8⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,130560),(0,65408),(0,1048448),(0,262016),(0,4194240),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1048512),(0,16776960),(0,1048192),(0,516032),(0,8339328),(0,233920)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719345664),(0,1125899067981824),(0,2199014866944),(0,70368500908032),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,17591649173504),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122796069 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,16,126,128,308,310,7,8⟩
noncomputable def hor := Physical.table [(66,32256),(0,65024),(0,1048064),(0,262016),(0,1048448),(0,524160),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16766720),(0,1047680),(0,498112),(0,7618432)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,16924975309667261778755595),(0,512),(3,64),(0,992),(0,2096896),(0,8589803520),(0,68719345664),(0,562949668208640),(0,1099503239168),(0,35184263036928),(0,4397995130880),(0,35184236822528),(0,1099509268480),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183971532800),(0,2417851495114345151725587),(1,6144),(0,1835008),(0,242745344),(0,39845888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131076871 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,32,252,254,620,624,14,15⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,4194240),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,516032),(0,7749504),(0,233920)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719345664),(0,1125899067981824),(0,2199014866944),(0,70368500908032),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,2417851495114345151725587),(1,4096),(0,1835008),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133869191 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,32,252,254,620,624,15,16⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,4194240),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,516032),(0,8339328),(0,233920)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719345664),(0,1125899067981824),(0,2199014866944),(0,70368500908032),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,2199022993408),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,1208925675499715977019411),(1,4096),(0,1835008),(0,7340032),(0,845152256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132672819 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,254,256,620,624,28,29⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,4194240),(0,20971392),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877847629),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,499648),(0,7749504),(0,233920)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719345664),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,2417851495114345151725587),(1,4096),(0,1835008),(0,7340032),(0,39845888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136553020 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,64,254,256,620,624,29,32⟩
noncomputable def hor := Physical.table [(66,512),(0,7680),(0,130560),(0,130944),(0,1048448),(0,262016),(0,4194240),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,254),(0,274877880665),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16776960),(0,1048192),(0,516032),(0,7749504),(0,233920)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(3,64),(0,4064),(0,2096896),(0,34359476224),(0,68719345664),(0,1125899067981824),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35183968387072),(0,1099454742528),(0,1099511365632),(0,68719345664),(0,140736934707200),(0,35183835217920),(0,2417851495114345151725587),(1,4096),(0,1835008),(0,7340032),(0,576716800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135701135 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L168
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,77,78,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 106906723 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,77,78,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 106906723 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,77,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 106906723 116981227 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,77,78,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 116981227 123483197 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,154,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 123483197 123767487 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,308,310,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 123767487 125541157 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,308,310,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 125541157 130272016 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,77,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 106906723 116981227 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,77,78,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 116981227 123483197 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,154,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 123483197 123767487 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,308,310,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 123767487 125541157 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,308,310,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 125541157 130272016 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,616,620,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 130272016 133013397 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,616,620,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 133013397 135868374 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1232,1240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 135868374 137796464 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,1232,1240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 137796464 138356725 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1232,1240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av007 135868374 137752618 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,616,620,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av006 133013397 135025642 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1232,1240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 135025642 137527191 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,1232,1240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 137527191 138280107 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,1232,1240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av012 137527191 138361350 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1232,1240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av011 135025642 138272967 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,616,620,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 130272016 133013397 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,616,620,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 133013397 135868374 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1232,1240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 135868374 137796464 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,1232,1240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 137796464 138356725 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1232,1240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av007 135868374 137752618 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,616,620,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av006 133013397 135025642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1232,1240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 135025642 137527191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,1232,1240,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 137527191 138280107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,1232,1240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av012 137527191 138361350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1232,1240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av011 135025642 138272967 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,250,252,616,620,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av005 130272016 135510446 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1236,1240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 135510446 135810588 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1236,1240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 135810588 137145021 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1236,1240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av017 135810588 137073104 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1236,1240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av019 137073104 137517141 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,308,310,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av004 125541157 129192227 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,616,620,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 129192227 133360786 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1232,1236,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 133360786 136036134 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1236,1240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av022 133360786 134735080 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,616,620,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av005 130272016 135510446 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1236,1240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 135510446 135810588 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1236,1240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 135810588 137145021 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1236,1240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av017 135810588 137073104 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1236,1240,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av019 137073104 137517141 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,308,310,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av004 125541157 129192227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,616,620,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 129192227 133360786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1232,1236,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 133360786 136036134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1236,1240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av022 133360786 134735080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,992,996,2472,2480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 134735080 137479455 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2472,2480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 137479455 138773315 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,2472,2480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av024 134735080 137701703 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2472,2480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 137701703 138720909 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2472,2480,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av027 137701703 139155148 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,616,620,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av021 129192227 134173201 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,616,620,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 134173201 136864341 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,1232,1240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 136864341 138113963 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,616,620,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av030 134173201 136432411 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,1232,1240,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av033 136432411 138717673 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,2472,2480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 134735080 137479455 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2472,2480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 137479455 138773315 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,2472,2480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av024 134735080 137701703 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2472,2480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 137701703 138720909 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2472,2480,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av027 137701703 139155148 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,616,620,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av021 129192227 134173201 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,616,620,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 134173201 136864341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,1232,1240,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 136864341 138113963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,616,620,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av030 134173201 136432411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,1232,1240,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av033 136432411 138717673 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,502,504,1232,1240,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av033 136432411 137878509 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,310,312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av003 123767487 126575962 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,250,620,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 126575962 127978423 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,620,624,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 127978423 132732216 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,1240,1248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 132732216 134538863 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1240,1248,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 134538863 136552398 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2480,2488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 136552398 137904625 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,4960,4976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 137904625 139039348 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,4960,4976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av041 137904625 138982441 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2488,2496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av040 136552398 137978251 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,1232,1240,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av033 136432411 137878509 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,310,312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av003 123767487 126575962 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,248,250,620,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 126575962 127978423 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,620,624,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 127978423 132732216 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,1240,1248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 132732216 134538863 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1240,1248,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 134538863 136552398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2480,2488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 136552398 137904625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,4960,4976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 137904625 139039348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,4960,4976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av041 137904625 138982441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2488,2496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av040 136552398 137978251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F044
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,996,2488,2496,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 137978251 138454034 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,2488,2496,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 138454034 138874851 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,2488,2496,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p047 State.av045 138454034 138994240 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2488,2496,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av044 137978251 139149096 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1240,1248,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av039 134538863 136016357 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2480,2488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 136016357 138464047 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,4960,4976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 138464047 139380701 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4960,4976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 139380701 139707387 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,4960,4976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p053 State.av051 139380701 139921856 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,4960,4976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av050 138464047 139482148 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,4960,4976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av054 139482148 139772974 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2488,2496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av049 136016357 138239395 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4976,4984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 138239395 139242409 = true) := by decide +kernel
end G006
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2488,2496,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 137978251 138454034 = true := And.left (G006.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,2488,2496,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 138454034 138874851 = true := And.left (And.right (G006.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,2488,2496,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p047 State.av045 138454034 138994240 = true := And.left (And.right (And.right (G006.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2488,2496,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av044 137978251 139149096 = true := And.left (And.right (And.right (And.right (G006.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1240,1248,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av039 134538863 136016357 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2480,2488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 136016357 138464047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,4960,4976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 138464047 139380701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4960,4976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 139380701 139707387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,4960,4976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p053 State.av051 139380701 139921856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,4960,4976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av050 138464047 139482148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,4960,4976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av054 139482148 139772974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2488,2496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av049 136016357 138239395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4976,4984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 138239395 139242409 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F057
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1984,1992,4984,4992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av056 138239395 138604683 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,1240,1248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av038 132732216 135464287 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,2480,2488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 135464287 136818979 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2480,2488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 136818979 137532716 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2480,2488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 137532716 138286655 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2480,2488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av061 137532716 138721501 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2480,2488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av060 136818979 139434441 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2480,2488,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p065 State.av064 139434441 139770893 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,2488,2496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av059 135464287 135864848 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2488,2496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 135864848 137739971 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,9952,9960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 137739971 138584401 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,9960,9984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av067 137739971 138834114 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2488,2496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av066 135864848 137631760 = true) := by decide +kernel
end G007
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4984,4992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av056 138239395 138604683 = true := And.left (G007.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,1240,1248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av038 132732216 135464287 = true := And.left (And.right (G007.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,2480,2488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 135464287 136818979 = true := And.left (And.right (And.right (G007.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2480,2488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 136818979 137532716 = true := And.left (And.right (And.right (And.right (G007.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2480,2488,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 137532716 138286655 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2480,2488,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av061 137532716 138721501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2480,2488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av060 136818979 139434441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2480,2488,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p065 State.av064 139434441 139770893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,2488,2496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av059 135464287 135864848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2488,2496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 135864848 137739971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,9952,9960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 137739971 138584401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,9960,9984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av067 137739971 138834114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2488,2496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av066 135864848 137631760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F070
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,996,1000,2488,2496,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 137631760 138629300 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2488,2496,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p072 State.av070 137631760 138809170 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,620,624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av037 127978423 131904784 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,620,624,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 131904784 134834380 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1240,1244,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 134834380 136029575 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2480,2488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 136029575 138389186 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4960,4968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 138389186 139849265 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4968,4976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av076 138389186 138650672 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4968,4976,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 138650672 139926985 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4968,4976,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p080 State.av078 138650672 139839563 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2480,2488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av075 136029575 139293923 = true) := by decide +kernel
end G008
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2488,2496,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 137631760 138629300 = true := And.left (G008.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2488,2496,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p072 State.av070 137631760 138809170 = true := And.left (And.right (G008.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,620,624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av037 127978423 131904784 = true := And.left (And.right (And.right (G008.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,620,624,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 131904784 134834380 = true := And.left (And.right (And.right (And.right (G008.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1240,1244,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 134834380 136029575 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2480,2488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av075 136029575 138389186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4960,4968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 138389186 139849265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4968,4976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av076 138389186 138650672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4968,4976,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 138650672 139926985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4968,4976,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p080 State.av078 138650672 139839563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2480,2488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av075 136029575 139293923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F081
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,996,1000,2480,2488,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av081 139293923 139927407 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2480,2488,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p083 State.av081 139293923 140192569 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1244,1248,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av074 134834380 136612464 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2488,2496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 136612464 138321860 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2488,2496,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 138321860 139290214 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2488,2496,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p087 State.av085 138321860 139108372 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2488,2496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av084 136612464 138933333 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,620,624,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p089 State.av073 131904784 135227867 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1240,1248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p090 State.av089 135227867 137191025 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2480,2488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p091 State.av090 137191025 139370366 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2480,2488,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p092 State.av091 139370366 139775162 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2488,2496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p093 State.av090 137191025 137981793 = true) := by decide +kernel
end G009
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2480,2488,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av081 139293923 139927407 = true := And.left (G009.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2480,2488,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p083 State.av081 139293923 140192569 = true := And.left (And.right (G009.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1244,1248,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av074 134834380 136612464 = true := And.left (And.right (And.right (G009.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2488,2496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 136612464 138321860 = true := And.left (And.right (And.right (And.right (G009.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2488,2496,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 138321860 139290214 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2488,2496,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p087 State.av085 138321860 139108372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2488,2496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av084 136612464 138933333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,620,624,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p089 State.av073 131904784 135227867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1240,1248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p090 State.av089 135227867 137191025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2480,2488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p091 State.av090 137191025 139370366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2480,2488,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p092 State.av091 139370366 139775162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2488,2496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p093 State.av090 137191025 137981793 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F093
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1984,1988,4976,4992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p094 State.av093 137981793 139202422 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,4976,4992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p095 State.av093 137981793 139259693 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1240,1248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av089 135227867 137310346 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2480,2488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p097 State.av096 137310346 139254936 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2480,2488,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p098 State.av097 139254936 139881228 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2480,2488,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p099 State.av097 139254936 139980497 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2488,2496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p100 State.av096 137310346 139153775 = true) ∧ (PieceCheck.feeOK ⟨160,16,250,252,620,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av036 126575962 132083194 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,620,624,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 132083194 135117663 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1240,1244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av102 135117663 136464395 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1240,1244,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 136464395 137680535 = true) := by decide +kernel
end G010
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,4976,4992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p094 State.av093 137981793 139202422 = true := And.left (G010.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,4976,4992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p095 State.av093 137981793 139259693 = true := And.left (And.right (G010.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1240,1248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av089 135227867 137310346 = true := And.left (And.right (And.right (G010.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2480,2488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p097 State.av096 137310346 139254936 = true := And.left (And.right (And.right (And.right (G010.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2480,2488,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p098 State.av097 139254936 139881228 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2480,2488,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p099 State.av097 139254936 139980497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2488,2496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p100 State.av096 137310346 139153775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,16,250,252,620,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av036 126575962 132083194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,620,624,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 132083194 135117663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1240,1244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p103 State.av102 135117663 136464395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1240,1244,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p104 State.av103 136464395 137680535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F104
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1000,1004,2480,2488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 137680535 138420134 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1240,1244,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av103 136464395 137596837 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2480,2488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p107 State.av106 137596837 138583622 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2480,2488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av107 138583622 138893524 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2480,2488,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p109 State.av107 138583622 138893524 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2480,2488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av106 137596837 138400959 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1244,1248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av102 135117663 136929218 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,2488,2496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 136929218 137139902 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2488,2496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 137139902 138475663 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2488,2496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av112 137139902 138946940 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,2488,2496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p115 State.av111 136929218 138024957 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,620,624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p116 State.av101 132083194 134737005 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1240,1244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av116 134737005 135948435 = true) := by decide +kernel
end G011
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2480,2488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 137680535 138420134 = true := And.left (G011.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1240,1244,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av103 136464395 137596837 = true := And.left (And.right (G011.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2480,2488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p107 State.av106 137596837 138583622 = true := And.left (And.right (And.right (G011.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2480,2488,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p108 State.av107 138583622 138893524 = true := And.left (And.right (And.right (And.right (G011.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2480,2488,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p109 State.av107 138583622 138893524 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2480,2488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av106 137596837 138400959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1244,1248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av102 135117663 136929218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,2488,2496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 136929218 137139902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2488,2496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 137139902 138475663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2488,2496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av112 137139902 138946940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,2488,2496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p115 State.av111 136929218 138024957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,620,624,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p116 State.av101 132083194 134737005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1240,1244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av116 134737005 135948435 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F117
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,1240,1244,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p118 State.av117 135948435 137801863 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2480,2488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av118 137801863 139357531 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2480,2488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av118 137801863 138398003 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1240,1244,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p121 State.av117 135948435 137898090 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2480,2488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p122 State.av121 137898090 139386744 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1244,1248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av116 134737005 135875161 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1244,1248,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 135875161 137045220 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2488,2496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av124 137045220 138011688 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2488,2496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av124 137045220 137554562 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1244,1248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p127 State.av123 135875161 137012243 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2488,2496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p128 State.av127 137012243 137925413 = true) := by decide +kernel
end G012
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1240,1244,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p118 State.av117 135948435 137801863 = true := And.left (G012.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2480,2488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av118 137801863 139357531 = true := And.left (And.right (G012.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2480,2488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av118 137801863 138398003 = true := And.left (And.right (And.right (G012.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1240,1244,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p121 State.av117 135948435 137898090 = true := And.left (And.right (And.right (And.right (G012.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2480,2488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p122 State.av121 137898090 139386744 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1244,1248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av116 134737005 135875161 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1244,1248,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 135875161 137045220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2488,2496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av124 137045220 138011688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2488,2496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av124 137045220 137554562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1244,1248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p127 State.av123 135875161 137012243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2488,2496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p128 State.av127 137012243 137925413 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F128
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,63,64,154,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av002 123483197 133449475 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,308,310,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 133449475 134519588 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,308,310,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 134519588 136045352 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,308,310,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av130 134519588 135661435 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,618,620,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 135661435 136129744 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,310,312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p134 State.av129 133449475 135419301 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,620,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 135419301 135567981 = true) ∧ (PieceCheck.feeOK ⟨320,16,504,508,1240,1244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 135567981 135770472 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1240,1244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 135770472 137073845 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1240,1244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av136 135770472 137801084 = true) ∧ (PieceCheck.feeOK ⟨320,16,504,508,1244,1248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p139 State.av135 135567981 137338541 = true) := by decide +kernel
end G013
namespace F129
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,154,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av002 123483197 133449475 = true := And.left (G013.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,308,310,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 133449475 134519588 = true := And.left (And.right (G013.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,308,310,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 134519588 136045352 = true := And.left (And.right (And.right (G013.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,308,310,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av130 134519588 135661435 = true := And.left (And.right (And.right (And.right (G013.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,618,620,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 135661435 136129744 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,310,312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p134 State.av129 133449475 135419301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,620,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 135419301 135567981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,16,504,508,1240,1244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 135567981 135770472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1240,1244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 135770472 137073845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1240,1244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av136 135770472 137801084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,16,504,508,1244,1248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p139 State.av135 135567981 137338541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F139
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,254,256,620,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p140 State.av134 135419301 136516383 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,77,78,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av001 116981227 119720750 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,154,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av141 119720750 122728452 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,308,310,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 122728452 127841495 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,250,616,620,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 127841495 130317376 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,616,620,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 130317376 136122611 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1232,1240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 136122611 137723518 = true) := by decide +kernel
end G014
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,620,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p140 State.av134 135419301 136516383 = true := And.left (G014.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,77,78,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av001 116981227 119720750 = true := And.left (And.right (G014.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,154,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av141 119720750 122728452 = true := And.left (And.right (And.right (G014.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,308,310,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 122728452 127841495 = true := And.left (And.right (And.right (And.right (G014.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,16,248,250,616,620,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 127841495 130317376 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,616,620,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 130317376 136122611 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1232,1240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 136122611 137723518 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F146
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,250,252,616,620,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av143 127841495 132198336 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,616,620,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av147 132198336 135122994 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,616,620,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 135122994 137322832 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1232,1236,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 137322832 137952043 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1236,1240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av149 137322832 138971572 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1236,1240,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p152 State.av151 138971572 139578709 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,616,620,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p153 State.av148 135122994 137225838 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1232,1236,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p154 State.av153 137225838 138347750 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1236,1240,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p155 State.av153 137225838 138753173 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1236,1240,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p156 State.av155 138753173 139996603 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1236,1240,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p157 State.av155 138753173 139714728 = true) := by decide +kernel
end G015
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,16,250,252,616,620,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av143 127841495 132198336 = true := And.left (G015.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,616,620,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av147 132198336 135122994 = true := And.left (And.right (G015.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,616,620,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 135122994 137322832 = true := And.left (And.right (And.right (G015.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1232,1236,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 137322832 137952043 = true := And.left (And.right (And.right (And.right (G015.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1236,1240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av149 137322832 138971572 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1236,1240,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p152 State.av151 138971572 139578709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,616,620,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p153 State.av148 135122994 137225838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1232,1236,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p154 State.av153 137225838 138347750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1236,1240,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p155 State.av153 137225838 138753173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1236,1240,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p156 State.av155 138753173 139996603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1236,1240,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p157 State.av155 138753173 139714728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F157
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,250,252,616,620,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av147 132198336 136427474 = true) ∧ (PieceCheck.feeOK ⟨320,32,502,504,1232,1240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av158 136427474 138237095 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,2472,2480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p160 State.av159 138237095 139088042 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,310,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av142 122728452 126078909 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,310,312,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 126078909 128105463 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,620,624,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 128105463 131798189 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,620,624,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 131798189 134253538 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1240,1248,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av164 134253538 136256188 = true) := by decide +kernel
end G016
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,616,620,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av147 132198336 136427474 = true := And.left (G016.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,1232,1240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av158 136427474 138237095 = true := And.left (And.right (G016.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,2472,2480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p160 State.av159 138237095 139088042 = true := And.left (And.right (And.right (G016.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,310,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av142 122728452 126078909 = true := And.left (And.right (And.right (And.right (G016.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,310,312,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 126078909 128105463 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,620,624,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 128105463 131798189 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,620,624,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 131798189 134253538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1240,1248,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av164 134253538 136256188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F165
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1984,1992,4960,4984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 136256188 136580916 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4984,4992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av165 136256188 137754611 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1240,1248,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av164 134253538 137386214 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2480,2488,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av168 137386214 139468037 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2488,2496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av168 137386214 138300233 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2488,2496,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 138300233 138717159 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2488,2496,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p172 State.av170 138300233 138674443 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,620,624,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p173 State.av163 131798189 133529361 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1240,1248,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p174 State.av173 133529361 136593777 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2488,2496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p175 State.av174 136593777 138127378 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,620,624,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av162 128105463 134084244 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1240,1244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 134084244 135649500 = true) := by decide +kernel
end G017
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4960,4984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 136256188 136580916 = true := And.left (G017.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4984,4992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av165 136256188 137754611 = true := And.left (And.right (G017.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1240,1248,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av164 134253538 137386214 = true := And.left (And.right (And.right (G017.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2480,2488,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av168 137386214 139468037 = true := And.left (And.right (And.right (And.right (G017.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2488,2496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av168 137386214 138300233 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2488,2496,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 138300233 138717159 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2488,2496,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p172 State.av170 138300233 138674443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,620,624,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p173 State.av163 131798189 133529361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1240,1248,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p174 State.av173 133529361 136593777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2488,2496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p175 State.av174 136593777 138127378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,620,624,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av162 128105463 134084244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1240,1244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 134084244 135649500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F177
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,1240,1244,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av177 135649500 137761679 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2480,2488,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av178 137761679 139675113 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1240,1244,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p180 State.av177 135649500 138009963 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2480,2488,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p181 State.av180 138009963 139675739 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2480,2488,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p182 State.av180 138009963 138336649 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1244,1248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av176 134084244 135798936 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,2488,2496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av183 135798936 137306944 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2488,2496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av184 137306944 138052822 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2488,2496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p186 State.av184 137306944 137867205 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,2488,2496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av183 135798936 136988851 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,310,312,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p188 State.av161 126078909 128874042 = true) := by decide +kernel
end G018
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1240,1244,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av177 135649500 137761679 = true := And.left (G018.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2480,2488,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av178 137761679 139675113 = true := And.left (And.right (G018.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1240,1244,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p180 State.av177 135649500 138009963 = true := And.left (And.right (And.right (G018.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2480,2488,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p181 State.av180 138009963 139675739 = true := And.left (And.right (And.right (And.right (G018.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2480,2488,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p182 State.av180 138009963 138336649 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1244,1248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av176 134084244 135798936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,2488,2496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av183 135798936 137306944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2488,2496,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av184 137306944 138052822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2488,2496,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p186 State.av184 137306944 137867205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,2488,2496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av183 135798936 136988851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,310,312,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p188 State.av161 126078909 128874042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F188
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,620,624,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p189 State.av188 128874042 133657300 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,250,620,624,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av189 133657300 135112734 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,1240,1248,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p191 State.av190 135112734 136172417 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,620,624,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p192 State.av188 128874042 133555273 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,502,1240,1248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p193 State.av192 133555273 136078703 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,1240,1248,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p194 State.av193 136078703 137670714 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2480,2488,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av194 137670714 138799209 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2488,2496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p196 State.av194 137670714 138258059 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,1240,1248,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p197 State.av193 136078703 138222201 = true) ∧ (PieceCheck.feeOK ⟨320,32,502,504,1240,1248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av192 133555273 134681865 = true) := by decide +kernel
end G019
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,620,624,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p189 State.av188 128874042 133657300 = true := And.left (G019.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,128,248,250,620,624,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av189 133657300 135112734 = true := And.left (And.right (G019.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,1240,1248,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p191 State.av190 135112734 136172417 = true := And.left (And.right (And.right (G019.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,620,624,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p192 State.av188 128874042 133555273 = true := And.left (And.right (And.right (And.right (G019.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,500,502,1240,1248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p193 State.av192 133555273 136078703 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,1240,1248,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p194 State.av193 136078703 137670714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2480,2488,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av194 137670714 138799209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2488,2496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p196 State.av194 137670714 138258059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,1240,1248,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p197 State.av193 136078703 138222201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,1240,1248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av192 133555273 134681865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F198
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1004,1008,2480,2488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p199 State.av198 134681865 136999896 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2480,2488,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p200 State.av199 136999896 138309008 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2480,2488,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p201 State.av199 136999896 137443933 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,2488,2496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p202 State.av198 134681865 137149056 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2488,2496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p203 State.av202 137149056 137617365 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2488,2496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p204 State.av202 137149056 138113862 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,154,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av141 119720750 129039858 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,308,310,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 129039858 131072026 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,308,310,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 131072026 134358035 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,616,620,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 134358035 135428026 = true) := by decide +kernel
end G020
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,2480,2488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p199 State.av198 134681865 136999896 = true := And.left (G020.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2480,2488,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p200 State.av199 136999896 138309008 = true := And.left (And.right (G020.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2480,2488,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p201 State.av199 136999896 137443933 = true := And.left (And.right (And.right (G020.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,2488,2496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p202 State.av198 134681865 137149056 = true := And.left (And.right (And.right (And.right (G020.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2488,2496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p203 State.av202 137149056 137617365 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2488,2496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p204 State.av202 137149056 138113862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,154,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av141 119720750 129039858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,308,310,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 129039858 131072026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,308,310,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 131072026 134358035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,616,620,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av207 134358035 135428026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F208
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,504,508,1232,1236,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 135428026 136623365 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1236,1240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av208 135428026 136260795 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1236,1240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 136260795 137227474 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1236,1240,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p212 State.av210 136260795 138031592 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,616,620,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av207 134358035 134880677 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,308,310,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p214 State.av206 131072026 133470990 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,616,620,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p215 State.av214 133470990 136289565 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1232,1236,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p216 State.av215 136289565 136849826 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1236,1240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p217 State.av215 136289565 136475354 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1236,1240,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p218 State.av217 136475354 138208476 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1236,1240,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p219 State.av217 136475354 137622960 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,616,620,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p220 State.av214 133470990 135048539 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,310,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p221 State.av205 129039858 130037655 = true) := by decide +kernel
end G021
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1232,1236,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 135428026 136623365 = true := And.left (G021.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1236,1240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av208 135428026 136260795 = true := And.left (And.right (G021.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1236,1240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 136260795 137227474 = true := And.left (And.right (And.right (G021.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1236,1240,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p212 State.av210 136260795 138031592 = true := And.left (And.right (And.right (And.right (G021.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,616,620,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av207 134358035 134880677 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,308,310,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p214 State.av206 131072026 133470990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,616,620,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p215 State.av214 133470990 136289565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1232,1236,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p216 State.av215 136289565 136849826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1236,1240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p217 State.av215 136289565 136475354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1236,1240,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p218 State.av217 136475354 138208476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1236,1240,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p219 State.av217 136475354 137622960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,616,620,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p220 State.av214 133470990 135048539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,310,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p221 State.av205 129039858 130037655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F221
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,310,312,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p222 State.av221 130037655 133517773 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,620,624,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p223 State.av222 133517773 134406337 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1240,1244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p224 State.av223 134406337 136767631 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1244,1248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av223 134406337 135913417 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,310,312,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p226 State.av221 130037655 132718045 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,620,624,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p227 State.av226 132718045 134379432 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1240,1244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p228 State.av227 134379432 136831626 = true) ∧ (PieceCheck.feeOK ⟨640,32,1008,1012,2480,2488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p229 State.av228 136831626 137793723 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1244,1248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p230 State.av227 134379432 135527281 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1244,1248,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p231 State.av230 135527281 137431447 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,620,624,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p232 State.av226 132718045 136013788 = true) := by decide +kernel
end G022
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,310,312,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p222 State.av221 130037655 133517773 = true := And.left (G022.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,620,624,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p223 State.av222 133517773 134406337 = true := And.left (And.right (G022.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1240,1244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p224 State.av223 134406337 136767631 = true := And.left (And.right (And.right (G022.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1244,1248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av223 134406337 135913417 = true := And.left (And.right (And.right (And.right (G022.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,310,312,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p226 State.av221 130037655 132718045 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,620,624,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p227 State.av226 132718045 134379432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1240,1244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p228 State.av227 134379432 136831626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,32,1008,1012,2480,2488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p229 State.av228 136831626 137793723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1244,1248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p230 State.av227 134379432 135527281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1244,1248,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p231 State.av230 135527281 137431447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,620,624,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p232 State.av226 132718045 136013788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F232
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,77,78,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av000 106906723 114249665 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,77,78,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av233 114249665 120104632 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,154,156,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av234 120104632 124877644 = true) := by decide +kernel
end G023
namespace F233
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,77,78,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av000 106906723 114249665 = true := And.left (G023.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,77,78,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av233 114249665 120104632 = true := And.left (And.right (G023.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,154,156,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av234 120104632 124877644 = true := And.right (And.right (G023.all))
end F235
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,125,126,308,312,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p236 State.av235 124877644 130344097 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,308,312,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p237 State.av236 130344097 131458008 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,620,624,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p238 State.av237 131458008 133616495 = true) ∧ (PieceCheck.feeOK ⟨320,32,502,504,1240,1248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p239 State.av238 133616495 134815361 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,2480,2488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av239 134815361 135943856 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,2488,2496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av239 134815361 135569353 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2488,2496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 135569353 137431508 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2488,2496,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 137431508 138018853 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2488,2496,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p244 State.av242 137431508 138560003 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2488,2496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p245 State.av241 135569353 136697848 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,154,156,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av234 120104632 128585601 = true) := by decide +kernel
end G024
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,16,125,126,308,312,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p236 State.av235 124877644 130344097 = true := And.left (G024.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,308,312,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p237 State.av236 130344097 131458008 = true := And.left (And.right (G024.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,620,624,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p238 State.av237 131458008 133616495 = true := And.left (And.right (And.right (G024.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,1240,1248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p239 State.av238 133616495 134815361 = true := And.left (And.right (And.right (And.right (G024.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,2480,2488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av239 134815361 135943856 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,2488,2496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av239 134815361 135569353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2488,2496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 135569353 137431508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2488,2496,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 137431508 138018853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2488,2496,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p244 State.av242 137431508 138560003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2488,2496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p245 State.av241 135569353 136697848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,154,156,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av234 120104632 128585601 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F246
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,126,128,308,310,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p247 State.av246 128585601 133443958 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,308,310,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p248 State.av247 133443958 134796069 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,616,620,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p249 State.av248 134796069 136314354 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,616,620,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p250 State.av248 134796069 135526344 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,308,310,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p251 State.av247 133443958 134585813 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,310,312,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p252 State.av246 128585601 129549674 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,620,624,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p253 State.av252 129549674 131621557 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,620,624,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p254 State.av253 131621557 133311371 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1240,1244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p255 State.av254 133311371 136135847 = true) ∧ (PieceCheck.feeOK ⟨640,32,1008,1012,2480,2488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p256 State.av255 136135847 138058452 = true) := by decide +kernel
end G025
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,308,310,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p247 State.av246 128585601 133443958 = true := And.left (G025.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,308,310,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p248 State.av247 133443958 134796069 = true := And.left (And.right (G025.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,616,620,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p249 State.av248 134796069 136314354 = true := And.left (And.right (And.right (G025.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,616,620,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p250 State.av248 134796069 135526344 = true := And.left (And.right (And.right (And.right (G025.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,308,310,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p251 State.av247 133443958 134585813 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,310,312,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p252 State.av246 128585601 129549674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,620,624,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p253 State.av252 129549674 131621557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,620,624,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p254 State.av253 131621557 133311371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1240,1244,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p255 State.av254 133311371 136135847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,32,1008,1012,2480,2488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p256 State.av255 136135847 138058452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F256
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1012,1016,2480,2488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av255 136135847 137254813 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1244,1248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p258 State.av254 133311371 134459073 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1244,1248,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p259 State.av258 134459073 138655199 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,1244,1248,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p260 State.av259 138655199 139215460 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1244,1248,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p261 State.av258 134459073 136440546 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,1244,1248,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p262 State.av261 136440546 139066546 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,1244,1248,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p263 State.av261 136440546 138938847 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,620,624,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p264 State.av253 131621557 134233876 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1240,1244,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p265 State.av264 134233876 135618287 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1240,1244,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p266 State.av265 135618287 136746782 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1244,1248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p267 State.av264 134233876 136013290 = true) ∧ (PieceCheck.feeOK ⟨640,32,1008,1012,2488,2496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p268 State.av267 136013290 137419453 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,2488,2496,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p269 State.av268 137419453 138835615 = true) ∧ (PieceCheck.feeOK ⟨640,32,1012,1016,2488,2496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p270 State.av267 136013290 136753337 = true) := by decide +kernel
end G026
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,32,1012,1016,2480,2488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av255 136135847 137254813 = true := And.left (G026.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1244,1248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p258 State.av254 133311371 134459073 = true := And.left (And.right (G026.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1244,1248,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p259 State.av258 134459073 138655199 = true := And.left (And.right (And.right (G026.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,1244,1248,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p260 State.av259 138655199 139215460 = true := And.left (And.right (And.right (And.right (G026.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1244,1248,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p261 State.av258 134459073 136440546 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,1244,1248,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p262 State.av261 136440546 139066546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,1244,1248,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p263 State.av261 136440546 138938847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,620,624,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p264 State.av253 131621557 134233876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1240,1244,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p265 State.av264 134233876 135618287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1240,1244,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p266 State.av265 135618287 136746782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1244,1248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p267 State.av264 134233876 136013290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,32,1008,1012,2488,2496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p268 State.av267 136013290 137419453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,2488,2496,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p269 State.av268 137419453 138835615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,32,1012,1016,2488,2496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p270 State.av267 136013290 136753337 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F270
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,2024,2032,4976,4984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p271 State.av270 136753337 138137748 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2024,2032,4984,4992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p272 State.av270 136753337 136896779 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2024,2032,4984,4992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p273 State.av272 136896779 138543807 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2024,2032,4984,4992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p274 State.av272 136896779 138025274 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2024,2032,4984,4992,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p275 State.av274 138025274 139084957 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,620,624,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p276 State.av252 129549674 133249004 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,620,624,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p277 State.av276 133249004 136149022 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,620,624,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p278 State.av276 133249004 136110315 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,510,1240,1248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p279 State.av278 136110315 137285789 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,1240,1248,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p280 State.av279 137285789 137576615 = true) := by decide +kernel
end G027
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,32,2024,2032,4976,4984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p271 State.av270 136753337 138137748 = true := And.left (G027.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,32,2024,2032,4984,4992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p272 State.av270 136753337 136896779 = true := And.left (And.right (G027.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,64,2024,2032,4984,4992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p273 State.av272 136896779 138543807 = true := And.left (And.right (And.right (G027.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,64,2024,2032,4984,4992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p274 State.av272 136896779 138025274 = true := And.left (And.right (And.right (And.right (G027.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,128,2024,2032,4984,4992,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p275 State.av274 138025274 139084957 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,620,624,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p276 State.av252 129549674 133249004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,620,624,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p277 State.av276 133249004 136149022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,620,624,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p278 State.av276 133249004 136110315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,508,510,1240,1248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p279 State.av278 136110315 137285789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,1240,1248,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p280 State.av279 137285789 137576615 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F280
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,77,78,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p281 State.av233 114249665 122796069 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,154,156,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p282 State.av281 122796069 131076871 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,310,312,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 131076871 131898043 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,620,624,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p284 State.av283 131898043 132672819 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,620,624,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p285 State.av284 132672819 133869191 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,620,624,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p286 State.av283 131898043 134819607 = true) := by decide +kernel
end G028
namespace F281
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,77,78,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p281 State.av233 114249665 122796069 = true := And.left (G028.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,154,156,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p282 State.av281 122796069 131076871 = true := And.left (And.right (G028.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,310,312,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 131076871 131898043 = true := And.left (And.right (And.right (G028.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,620,624,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p284 State.av283 131898043 132672819 = true := And.left (And.right (And.right (And.right (G028.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,620,624,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p285 State.av284 132672819 133869191 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,620,624,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p286 State.av283 131898043 134819607 = true := And.right (And.right (And.right (And.right (And.right (G028.all)))))
end F286
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,254,256,620,624,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p287 State.av286 134819607 136553020 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,620,624,29,32⟩ (89442719/100000000) (910853247/1000000000) (455426623/500000000) State.p288 State.av286 134819607 135701135 = true) := by decide +kernel
end G029
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,620,624,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p287 State.av286 134819607 136553020 = true := And.left (G029.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,620,624,29,32⟩ (89442719/100000000) (910853247/1000000000) (455426623/500000000) State.p288 State.av286 134819607 135701135 = true := And.right (G029.all)
end F288
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1232,1240,32,33⟩ State.av008 137796464 := L000.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1232,1240,33,34⟩ State.av009 138356725 := L001.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1232,1240,33,34⟩ State.av008 137796464 := PieceCheck.fee F009.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1232,1240,16,17⟩ State.av008 137796464 := PieceCheck.cutT 2 (by decide) 33 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1232,1240,16,17⟩ State.av007 135868374 := PieceCheck.fee F008.valid n0017
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1232,1240,16,17⟩ State.av010 137752618 := L002.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1232,1240,16,17⟩ State.av007 135868374 := PieceCheck.fee F010.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,616,620,16,17⟩ State.av007 135868374 := PieceCheck.cutX 2 (by decide) 498 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,616,620,16,17⟩ State.av006 133013397 := PieceCheck.fee F007.valid n0015
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1232,1240,34,35⟩ State.av013 138280107 := L003.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1232,1240,34,35⟩ State.av012 137527191 := PieceCheck.fee F013.valid n0028
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1232,1240,35,36⟩ State.av014 138361350 := L004.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1232,1240,35,36⟩ State.av012 137527191 := PieceCheck.fee F014.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1232,1240,17,18⟩ State.av012 137527191 := PieceCheck.cutT 2 (by decide) 35 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1232,1240,17,18⟩ State.av011 135025642 := PieceCheck.fee F012.valid n0026
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1232,1240,17,18⟩ State.av015 138272967 := L005.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1232,1240,17,18⟩ State.av011 135025642 := PieceCheck.fee F015.valid n0032
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,616,620,17,18⟩ State.av011 135025642 := PieceCheck.cutX 2 (by decide) 498 n0025 n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,616,620,17,18⟩ State.av006 133013397 := PieceCheck.fee F011.valid n0024
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,616,620,8,9⟩ State.av006 133013397 := PieceCheck.cutT 2 (by decide) 17 n0014 n0023
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,616,620,8,9⟩ State.av005 130272016 := PieceCheck.fee F006.valid n0013
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1232,1236,8,9⟩ State.av016 135510446 := L006.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1236,1240,16,17⟩ State.av018 137145021 := L007.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1236,1240,16,17⟩ State.av017 135810588 := PieceCheck.fee F018.valid n0039
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1236,1240,34,35⟩ State.av019 137073104 := L008.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1236,1240,35,36⟩ State.av020 137517141 := L009.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1236,1240,35,36⟩ State.av019 137073104 := PieceCheck.fee F020.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1236,1240,17,18⟩ State.av019 137073104 := PieceCheck.cutT 2 (by decide) 35 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1236,1240,17,18⟩ State.av017 135810588 := PieceCheck.fee F019.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1236,1240,8,9⟩ State.av017 135810588 := PieceCheck.cutT 2 (by decide) 17 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1236,1240,8,9⟩ State.av016 135510446 := PieceCheck.fee F017.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,616,620,8,9⟩ State.av016 135510446 := PieceCheck.cutY 2 (by decide) 1236 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,616,620,8,9⟩ State.av005 130272016 := PieceCheck.fee F016.valid n0034
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,308,310,8,9⟩ State.av005 130272016 := PieceCheck.cutX 2 (by decide) 250 n0012 n0033
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,308,310,8,9⟩ State.av004 125541157 := PieceCheck.fee F005.valid n0011
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1232,1236,18,19⟩ State.av023 136036134 := L010.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1232,1236,19,20⟩ State.av023 136036134 := L011.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1232,1236,9,10⟩ State.av023 136036134 := PieceCheck.cutT 2 (by decide) 19 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1232,1236,9,10⟩ State.av022 133360786 := PieceCheck.fee F023.valid n0050
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2472,2480,18,19⟩ State.av026 138773315 := L012.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2472,2480,18,19⟩ State.av025 137479455 := PieceCheck.fee F026.valid n0058
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2472,2480,19,20⟩ State.av025 137479455 := L013.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2472,2480,9,10⟩ State.av025 137479455 := PieceCheck.cutT 2 (by decide) 19 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,2472,2480,9,10⟩ State.av024 134735080 := PieceCheck.fee F025.valid n0056
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2472,2480,18,19⟩ State.av028 138720909 := L014.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2472,2480,18,19⟩ State.av027 137701703 := PieceCheck.fee F028.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2472,2480,19,20⟩ State.av029 139155148 := L015.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2472,2480,19,20⟩ State.av027 137701703 := PieceCheck.fee F029.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2472,2480,9,10⟩ State.av027 137701703 := PieceCheck.cutT 2 (by decide) 19 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2472,2480,9,10⟩ State.av024 134735080 := PieceCheck.fee F027.valid n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1236,1240,9,10⟩ State.av024 134735080 := PieceCheck.cutX 2 (by decide) 996 n0055 n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1236,1240,9,10⟩ State.av022 133360786 := PieceCheck.fee F024.valid n0054
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,616,620,9,10⟩ State.av022 133360786 := PieceCheck.cutY 2 (by decide) 1236 n0049 n0053
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,616,620,9,10⟩ State.av021 129192227 := PieceCheck.fee F022.valid n0048
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1232,1240,18,19⟩ State.av032 138113963 := L016.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1232,1240,18,19⟩ State.av031 136864341 := PieceCheck.fee F032.valid n0071
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1232,1240,18,19⟩ State.av031 136864341 := L017.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,616,620,18,19⟩ State.av031 136864341 := PieceCheck.cutX 2 (by decide) 502 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,616,620,18,19⟩ State.av030 134173201 := PieceCheck.fee F031.valid n0069
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1232,1240,19,20⟩ State.av034 138717673 := L018.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1232,1240,19,20⟩ State.av033 136432411 := PieceCheck.fee F034.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1232,1240,19,20⟩ State.av035 137878509 := L019.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1232,1240,19,20⟩ State.av033 136432411 := PieceCheck.fee F035.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,616,620,19,20⟩ State.av033 136432411 := PieceCheck.cutX 2 (by decide) 502 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,616,620,19,20⟩ State.av030 134173201 := PieceCheck.fee F033.valid n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,616,620,9,10⟩ State.av030 134173201 := PieceCheck.cutT 2 (by decide) 19 n0068 n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,616,620,9,10⟩ State.av021 129192227 := PieceCheck.fee F030.valid n0067
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,308,310,9,10⟩ State.av021 129192227 := PieceCheck.cutX 2 (by decide) 250 n0047 n0066
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,308,310,9,10⟩ State.av004 125541157 := PieceCheck.fee F021.valid n0046
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,308,310,4,5⟩ State.av004 125541157 := PieceCheck.cutT 2 (by decide) 9 n0010 n0045
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,308,310,4,5⟩ State.av003 123767487 := PieceCheck.fee F004.valid n0009
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4960,4976,16,17⟩ State.av042 139039348 := L020.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4960,4976,16,17⟩ State.av041 137904625 := PieceCheck.fee F042.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4960,4976,16,17⟩ State.av043 138982441 := L021.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4960,4976,16,17⟩ State.av041 137904625 := PieceCheck.fee F043.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2480,2488,16,17⟩ State.av041 137904625 := PieceCheck.cutX 2 (by decide) 1988 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2480,2488,16,17⟩ State.av040 136552398 := PieceCheck.fee F041.valid n0090
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2488,2496,64,65⟩ State.av046 138874851 := L022.paid State.av046
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2488,2496,64,65⟩ State.av045 138454034 := PieceCheck.fee F046.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2488,2496,65,66⟩ State.av047 138994240 := L023.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,2488,2496,65,66⟩ State.av045 138454034 := PieceCheck.fee F047.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2488,2496,32,33⟩ State.av045 138454034 := PieceCheck.cutT 2 (by decide) 65 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2488,2496,32,33⟩ State.av044 137978251 := PieceCheck.fee F045.valid n0098
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2488,2496,33,34⟩ State.av048 139149096 := L024.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2488,2496,33,34⟩ State.av044 137978251 := PieceCheck.fee F048.valid n0104
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2488,2496,16,17⟩ State.av044 137978251 := PieceCheck.cutT 2 (by decide) 33 n0097 n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2488,2496,16,17⟩ State.av040 136552398 := PieceCheck.fee F044.valid n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1240,1248,16,17⟩ State.av040 136552398 := PieceCheck.cutY 2 (by decide) 2488 n0089 n0095
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1240,1248,16,17⟩ State.av039 134538863 := PieceCheck.fee F040.valid n0088
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4960,4976,34,35⟩ State.av052 139707387 := L025.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4960,4976,34,35⟩ State.av051 139380701 := PieceCheck.fee F052.valid n0112
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4960,4976,35,36⟩ State.av053 139921856 := L026.paid State.av053
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,4960,4976,35,36⟩ State.av051 139380701 := PieceCheck.fee F053.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4960,4976,17,18⟩ State.av051 139380701 := PieceCheck.cutT 2 (by decide) 35 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4960,4976,17,18⟩ State.av050 138464047 := PieceCheck.fee F051.valid n0110
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4960,4976,34,35⟩ State.av054 139482148 := L027.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4960,4976,35,36⟩ State.av055 139772974 := L028.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,4960,4976,35,36⟩ State.av054 139482148 := PieceCheck.fee F055.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4960,4976,17,18⟩ State.av054 139482148 := PieceCheck.cutT 2 (by decide) 35 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4960,4976,17,18⟩ State.av050 138464047 := PieceCheck.fee F054.valid n0116
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2480,2488,17,18⟩ State.av050 138464047 := PieceCheck.cutX 2 (by decide) 1988 n0109 n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2480,2488,17,18⟩ State.av049 136016357 := PieceCheck.fee F050.valid n0108
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4976,4984,34,35⟩ State.av057 139242409 := L029.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4976,4984,35,36⟩ State.av057 139242409 := L030.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4976,4984,17,18⟩ State.av057 139242409 := PieceCheck.cutT 2 (by decide) 35 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4976,4984,17,18⟩ State.av056 138239395 := PieceCheck.fee F057.valid n0123
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4984,4992,17,18⟩ State.av058 138604683 := L031.paid State.av058
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4984,4992,17,18⟩ State.av056 138239395 := PieceCheck.fee F058.valid n0127
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2488,2496,17,18⟩ State.av056 138239395 := PieceCheck.cutY 2 (by decide) 4984 n0122 n0126
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2488,2496,17,18⟩ State.av049 136016357 := PieceCheck.fee F056.valid n0121
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1240,1248,17,18⟩ State.av049 136016357 := PieceCheck.cutY 2 (by decide) 2488 n0107 n0120
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1240,1248,17,18⟩ State.av039 134538863 := PieceCheck.fee F049.valid n0106
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,1240,1248,8,9⟩ State.av039 134538863 := PieceCheck.cutT 2 (by decide) 17 n0087 n0105
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,1240,1248,8,9⟩ State.av038 132732216 := PieceCheck.fee F039.valid n0086
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,32,33⟩ State.av062 138286655 := L032.paid State.av062
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,32,33⟩ State.av061 137532716 := PieceCheck.fee F062.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,33,34⟩ State.av063 138721501 := L033.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,33,34⟩ State.av061 137532716 := PieceCheck.fee F063.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2480,2488,16,17⟩ State.av061 137532716 := PieceCheck.cutT 2 (by decide) 33 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2480,2488,16,17⟩ State.av060 136818979 := PieceCheck.fee F061.valid n0133
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,34,35⟩ State.av064 139434441 := L034.paid State.av064
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,35,36⟩ State.av065 139770893 := L035.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,35,36⟩ State.av064 139434441 := PieceCheck.fee F065.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2480,2488,17,18⟩ State.av064 139434441 := PieceCheck.cutT 2 (by decide) 35 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2480,2488,17,18⟩ State.av060 136818979 := PieceCheck.fee F064.valid n0139
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2480,2488,8,9⟩ State.av060 136818979 := PieceCheck.cutT 2 (by decide) 17 n0132 n0138
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2480,2488,8,9⟩ State.av059 135464287 := PieceCheck.fee F060.valid n0131
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,9952,9960,32,33⟩ State.av068 138584401 := L036.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,9952,9960,33,34⟩ State.av068 138584401 := L037.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,9952,9960,16,17⟩ State.av068 138584401 := PieceCheck.cutT 2 (by decide) 33 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,9952,9960,16,17⟩ State.av067 137739971 := PieceCheck.fee F068.valid n0148
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,9960,9984,16,17⟩ State.av069 138834114 := L038.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,9960,9984,16,17⟩ State.av067 137739971 := PieceCheck.fee F069.valid n0152
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2488,2496,16,17⟩ State.av067 137739971 := PieceCheck.cutY 4 (by decide) 9960 n0147 n0151
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2488,2496,16,17⟩ State.av066 135864848 := PieceCheck.fee F067.valid n0146
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2488,2496,34,35⟩ State.av071 138629300 := L039.paid State.av071
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2488,2496,34,35⟩ State.av070 137631760 := PieceCheck.fee F071.valid n0156
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2488,2496,35,36⟩ State.av072 138809170 := L040.paid State.av072
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2488,2496,35,36⟩ State.av070 137631760 := PieceCheck.fee F072.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2488,2496,17,18⟩ State.av070 137631760 := PieceCheck.cutT 2 (by decide) 35 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2488,2496,17,18⟩ State.av066 135864848 := PieceCheck.fee F070.valid n0154
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2488,2496,8,9⟩ State.av066 135864848 := PieceCheck.cutT 2 (by decide) 17 n0145 n0153
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2488,2496,8,9⟩ State.av059 135464287 := PieceCheck.fee F066.valid n0144
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,1240,1248,8,9⟩ State.av059 135464287 := PieceCheck.cutY 2 (by decide) 2488 n0130 n0143
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,1240,1248,8,9⟩ State.av038 132732216 := PieceCheck.fee F059.valid n0129
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,620,624,8,9⟩ State.av038 132732216 := PieceCheck.cutX 2 (by decide) 498 n0085 n0128
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,620,624,8,9⟩ State.av037 127978423 := PieceCheck.fee F038.valid n0084
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4960,4968,18,19⟩ State.av077 139849265 := L041.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4960,4968,18,19⟩ State.av076 138389186 := PieceCheck.fee F077.valid n0168
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4968,4976,36,37⟩ State.av079 139926985 := L042.paid State.av079
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4968,4976,36,37⟩ State.av078 138650672 := PieceCheck.fee F079.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4968,4976,37,38⟩ State.av080 139839563 := L043.paid State.av080
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4968,4976,37,38⟩ State.av078 138650672 := PieceCheck.fee F080.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4968,4976,18,19⟩ State.av078 138650672 := PieceCheck.cutT 2 (by decide) 37 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4968,4976,18,19⟩ State.av076 138389186 := PieceCheck.fee F078.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2480,2488,18,19⟩ State.av076 138389186 := PieceCheck.cutY 2 (by decide) 4968 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2480,2488,18,19⟩ State.av075 136029575 := PieceCheck.fee F076.valid n0166
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,36,37⟩ State.av082 139927407 := L044.paid State.av082
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,36,37⟩ State.av081 139293923 := PieceCheck.fee F082.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,37,38⟩ State.av083 140192569 := L045.paid State.av083
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,37,38⟩ State.av081 139293923 := PieceCheck.fee F083.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2480,2488,18,19⟩ State.av081 139293923 := PieceCheck.cutT 2 (by decide) 37 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2480,2488,18,19⟩ State.av075 136029575 := PieceCheck.fee F081.valid n0176
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1240,1244,18,19⟩ State.av075 136029575 := PieceCheck.cutX 2 (by decide) 996 n0165 n0175
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1240,1244,18,19⟩ State.av074 134834380 := PieceCheck.fee F075.valid n0164
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2488,2496,36,37⟩ State.av086 139290214 := L046.paid State.av086
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2488,2496,36,37⟩ State.av085 138321860 := PieceCheck.fee F086.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2488,2496,37,38⟩ State.av087 139108372 := L047.paid State.av087
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2488,2496,37,38⟩ State.av085 138321860 := PieceCheck.fee F087.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2488,2496,18,19⟩ State.av085 138321860 := PieceCheck.cutT 2 (by decide) 37 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2488,2496,18,19⟩ State.av084 136612464 := PieceCheck.fee F085.valid n0184
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2488,2496,18,19⟩ State.av088 138933333 := L048.paid State.av088
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2488,2496,18,19⟩ State.av084 136612464 := PieceCheck.fee F088.valid n0190
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1244,1248,18,19⟩ State.av084 136612464 := PieceCheck.cutX 2 (by decide) 996 n0183 n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1244,1248,18,19⟩ State.av074 134834380 := PieceCheck.fee F084.valid n0182
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,620,624,18,19⟩ State.av074 134834380 := PieceCheck.cutY 2 (by decide) 1244 n0163 n0181
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,620,624,18,19⟩ State.av073 131904784 := PieceCheck.fee F074.valid n0162
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2480,2488,38,39⟩ State.av092 139775162 := L049.paid State.av092
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2480,2488,38,39⟩ State.av091 139370366 := PieceCheck.fee F092.valid n0198
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2480,2488,39,40⟩ State.av091 139370366 := L050.paid State.av091
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2480,2488,19,20⟩ State.av091 139370366 := PieceCheck.cutT 2 (by decide) 39 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2480,2488,19,20⟩ State.av090 137191025 := PieceCheck.fee F091.valid n0196
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4976,4992,19,20⟩ State.av094 139202422 := L051.paid State.av094
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,4976,4992,19,20⟩ State.av093 137981793 := PieceCheck.fee F094.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4976,4992,19,20⟩ State.av095 139259693 := L052.paid State.av095
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,4976,4992,19,20⟩ State.av093 137981793 := PieceCheck.fee F095.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2488,2496,19,20⟩ State.av093 137981793 := PieceCheck.cutX 2 (by decide) 1988 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2488,2496,19,20⟩ State.av090 137191025 := PieceCheck.fee F093.valid n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1240,1248,19,20⟩ State.av090 137191025 := PieceCheck.cutY 2 (by decide) 2488 n0195 n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1240,1248,19,20⟩ State.av089 135227867 := PieceCheck.fee F090.valid n0194
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,38,39⟩ State.av098 139881228 := L053.paid State.av098
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,38,39⟩ State.av097 139254936 := PieceCheck.fee F098.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,39,40⟩ State.av099 139980497 := L054.paid State.av099
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2480,2488,39,40⟩ State.av097 139254936 := PieceCheck.fee F099.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2480,2488,19,20⟩ State.av097 139254936 := PieceCheck.cutT 2 (by decide) 39 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2480,2488,19,20⟩ State.av096 137310346 := PieceCheck.fee F097.valid n0209
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2488,2496,19,20⟩ State.av100 139153775 := L055.paid State.av100
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2488,2496,19,20⟩ State.av096 137310346 := PieceCheck.fee F100.valid n0215
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1240,1248,19,20⟩ State.av096 137310346 := PieceCheck.cutY 2 (by decide) 2488 n0208 n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1240,1248,19,20⟩ State.av089 135227867 := PieceCheck.fee F096.valid n0207
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,620,624,19,20⟩ State.av089 135227867 := PieceCheck.cutX 2 (by decide) 498 n0193 n0206
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,620,624,19,20⟩ State.av073 131904784 := PieceCheck.fee F089.valid n0192
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,620,624,9,10⟩ State.av073 131904784 := PieceCheck.cutT 2 (by decide) 19 n0161 n0191
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,620,624,9,10⟩ State.av037 127978423 := PieceCheck.fee F073.valid n0160
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,620,624,4,5⟩ State.av037 127978423 := PieceCheck.cutT 2 (by decide) 9 n0083 n0159
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,620,624,4,5⟩ State.av036 126575962 := PieceCheck.fee F037.valid n0082
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2480,2488,16,17⟩ State.av105 138420134 := L056.paid State.av105
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2480,2488,16,17⟩ State.av104 137680535 := PieceCheck.fee F105.valid n0225
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2480,2488,16,17⟩ State.av104 137680535 := L057.paid State.av104
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1240,1244,16,17⟩ State.av104 137680535 := PieceCheck.cutX 2 (by decide) 1004 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1240,1244,16,17⟩ State.av103 136464395 := PieceCheck.fee F104.valid n0223
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2480,2488,34,35⟩ State.av108 138893524 := L058.paid State.av108
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2480,2488,34,35⟩ State.av107 138583622 := PieceCheck.fee F108.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2480,2488,35,36⟩ State.av109 138893524 := L059.paid State.av109
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2480,2488,35,36⟩ State.av107 138583622 := PieceCheck.fee F109.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2480,2488,17,18⟩ State.av107 138583622 := PieceCheck.cutT 2 (by decide) 35 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2480,2488,17,18⟩ State.av106 137596837 := PieceCheck.fee F107.valid n0230
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2480,2488,17,18⟩ State.av110 138400959 := L060.paid State.av110
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2480,2488,17,18⟩ State.av106 137596837 := PieceCheck.fee F110.valid n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1240,1244,17,18⟩ State.av106 137596837 := PieceCheck.cutX 2 (by decide) 1004 n0229 n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1240,1244,17,18⟩ State.av103 136464395 := PieceCheck.fee F106.valid n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1240,1244,8,9⟩ State.av103 136464395 := PieceCheck.cutT 2 (by decide) 17 n0222 n0227
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1240,1244,8,9⟩ State.av102 135117663 := PieceCheck.fee F103.valid n0221
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2488,2496,16,17⟩ State.av113 138475663 := L061.paid State.av113
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2488,2496,16,17⟩ State.av112 137139902 := PieceCheck.fee F113.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2488,2496,17,18⟩ State.av114 138946940 := L062.paid State.av114
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2488,2496,17,18⟩ State.av112 137139902 := PieceCheck.fee F114.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2488,2496,8,9⟩ State.av112 137139902 := PieceCheck.cutT 2 (by decide) 17 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2488,2496,8,9⟩ State.av111 136929218 := PieceCheck.fee F112.valid n0240
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2488,2496,8,9⟩ State.av115 138024957 := L063.paid State.av115
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2488,2496,8,9⟩ State.av111 136929218 := PieceCheck.fee F115.valid n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1244,1248,8,9⟩ State.av111 136929218 := PieceCheck.cutX 2 (by decide) 1004 n0239 n0245
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1244,1248,8,9⟩ State.av102 135117663 := PieceCheck.fee F111.valid n0238
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,620,624,8,9⟩ State.av102 135117663 := PieceCheck.cutY 2 (by decide) 1244 n0220 n0237
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,620,624,8,9⟩ State.av101 132083194 := PieceCheck.fee F102.valid n0219
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2480,2488,18,19⟩ State.av119 139357531 := L064.paid State.av119
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2480,2488,18,19⟩ State.av118 137801863 := PieceCheck.fee F119.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2480,2488,18,19⟩ State.av120 138398003 := L065.paid State.av120
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2480,2488,18,19⟩ State.av118 137801863 := PieceCheck.fee F120.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1240,1244,18,19⟩ State.av118 137801863 := PieceCheck.cutX 2 (by decide) 1004 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1240,1244,18,19⟩ State.av117 135948435 := PieceCheck.fee F118.valid n0252
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2480,2488,19,20⟩ State.av122 139386744 := L066.paid State.av122
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2480,2488,19,20⟩ State.av121 137898090 := PieceCheck.fee F122.valid n0260
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2480,2488,19,20⟩ State.av121 137898090 := L067.paid State.av121
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1240,1244,19,20⟩ State.av121 137898090 := PieceCheck.cutX 2 (by decide) 1004 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1240,1244,19,20⟩ State.av117 135948435 := PieceCheck.fee F121.valid n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1240,1244,9,10⟩ State.av117 135948435 := PieceCheck.cutT 2 (by decide) 19 n0251 n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1240,1244,9,10⟩ State.av116 134737005 := PieceCheck.fee F117.valid n0250
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2488,2496,18,19⟩ State.av125 138011688 := L068.paid State.av125
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2488,2496,18,19⟩ State.av124 137045220 := PieceCheck.fee F125.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2488,2496,18,19⟩ State.av126 137554562 := L069.paid State.av126
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2488,2496,18,19⟩ State.av124 137045220 := PieceCheck.fee F126.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1244,1248,18,19⟩ State.av124 137045220 := PieceCheck.cutX 2 (by decide) 1004 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1244,1248,18,19⟩ State.av123 135875161 := PieceCheck.fee F124.valid n0265
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2488,2496,19,20⟩ State.av128 137925413 := L070.paid State.av128
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2488,2496,19,20⟩ State.av127 137012243 := PieceCheck.fee F128.valid n0273
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2488,2496,19,20⟩ State.av127 137012243 := L071.paid State.av127
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1244,1248,19,20⟩ State.av127 137012243 := PieceCheck.cutX 2 (by decide) 1004 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1244,1248,19,20⟩ State.av123 135875161 := PieceCheck.fee F127.valid n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1244,1248,9,10⟩ State.av123 135875161 := PieceCheck.cutT 2 (by decide) 19 n0264 n0270
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1244,1248,9,10⟩ State.av116 134737005 := PieceCheck.fee F123.valid n0263
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,620,624,9,10⟩ State.av116 134737005 := PieceCheck.cutY 2 (by decide) 1244 n0249 n0262
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,620,624,9,10⟩ State.av101 132083194 := PieceCheck.fee F116.valid n0248
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,620,624,4,5⟩ State.av101 132083194 := PieceCheck.cutT 2 (by decide) 9 n0218 n0247
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,620,624,4,5⟩ State.av036 126575962 := PieceCheck.fee F101.valid n0217
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,310,312,4,5⟩ State.av036 126575962 := PieceCheck.cutX 2 (by decide) 250 n0081 n0216
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,310,312,4,5⟩ State.av003 123767487 := PieceCheck.fee F036.valid n0080
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,154,156,4,5⟩ State.av003 123767487 := PieceCheck.cutY 2 (by decide) 310 n0008 n0079
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,154,156,4,5⟩ State.av002 123483197 := PieceCheck.fee F003.valid n0007
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,308,310,8,9⟩ State.av131 136045352 := L072.paid State.av131
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,308,310,8,9⟩ State.av130 134519588 := PieceCheck.fee F131.valid n0280
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,616,618,9,10⟩ State.av132 135661435 := L073.paid State.av132
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,618,620,9,10⟩ State.av133 136129744 := L074.paid State.av133
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,618,620,9,10⟩ State.av132 135661435 := PieceCheck.fee F133.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,308,310,9,10⟩ State.av132 135661435 := PieceCheck.cutY 2 (by decide) 618 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,308,310,9,10⟩ State.av130 134519588 := PieceCheck.fee F132.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,308,310,4,5⟩ State.av130 134519588 := PieceCheck.cutT 2 (by decide) 9 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,308,310,4,5⟩ State.av129 133449475 := PieceCheck.fee F130.valid n0278
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1240,1244,8,9⟩ State.av137 137073845 := L075.paid State.av137
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1240,1244,8,9⟩ State.av136 135770472 := PieceCheck.fee F137.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1240,1244,9,10⟩ State.av138 137801084 := L076.paid State.av138
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1240,1244,9,10⟩ State.av136 135770472 := PieceCheck.fee F138.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,16,504,508,1240,1244,4,5⟩ State.av136 135770472 := PieceCheck.cutT 2 (by decide) 9 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,16,504,508,1240,1244,4,5⟩ State.av135 135567981 := PieceCheck.fee F136.valid n0291
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,16,504,508,1244,1248,4,5⟩ State.av139 137338541 := L077.paid State.av139
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,16,504,508,1244,1248,4,5⟩ State.av135 135567981 := PieceCheck.fee F139.valid n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,620,624,4,5⟩ State.av135 135567981 := PieceCheck.cutY 2 (by decide) 1244 n0290 n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,620,624,4,5⟩ State.av134 135419301 := PieceCheck.fee F135.valid n0289
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,620,624,4,5⟩ State.av140 136516383 := L078.paid State.av140
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,620,624,4,5⟩ State.av134 135419301 := PieceCheck.fee F140.valid n0299
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,310,312,4,5⟩ State.av134 135419301 := PieceCheck.cutX 2 (by decide) 254 n0288 n0298
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,310,312,4,5⟩ State.av129 133449475 := PieceCheck.fee F134.valid n0287
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,154,156,4,5⟩ State.av129 133449475 := PieceCheck.cutY 2 (by decide) 310 n0277 n0286
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,154,156,4,5⟩ State.av002 123483197 := PieceCheck.fee F129.valid n0276
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,77,78,4,5⟩ State.av002 123483197 := PieceCheck.cutX 2 (by decide) 63 n0006 n0275
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,77,78,4,5⟩ State.av001 116981227 := PieceCheck.fee F002.valid n0005
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1232,1240,20,21⟩ State.av145 136122611 := L079.paid State.av145
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1232,1240,20,21⟩ State.av146 137723518 := L080.paid State.av146
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1232,1240,20,21⟩ State.av145 136122611 := PieceCheck.fee F146.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,616,620,20,21⟩ State.av145 136122611 := PieceCheck.cutX 2 (by decide) 498 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,616,620,20,21⟩ State.av144 130317376 := PieceCheck.fee F145.valid n0309
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,616,620,21,24⟩ State.av144 130317376 := L081.paid State.av144
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,616,620,5,6⟩ State.av144 130317376 := PieceCheck.cutT 4 (by decide) 21 n0308 n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,616,620,5,6⟩ State.av143 127841495 := PieceCheck.fee F144.valid n0307
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1232,1236,20,21⟩ State.av150 137952043 := L082.paid State.av150
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1232,1236,20,21⟩ State.av149 137322832 := PieceCheck.fee F150.valid n0321
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1236,1240,40,41⟩ State.av151 138971572 := L083.paid State.av151
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1236,1240,41,42⟩ State.av152 139578709 := L084.paid State.av152
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1236,1240,41,42⟩ State.av151 138971572 := PieceCheck.fee F152.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1236,1240,20,21⟩ State.av151 138971572 := PieceCheck.cutT 2 (by decide) 41 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1236,1240,20,21⟩ State.av149 137322832 := PieceCheck.fee F151.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,616,620,20,21⟩ State.av149 137322832 := PieceCheck.cutY 2 (by decide) 1236 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,616,620,20,21⟩ State.av148 135122994 := PieceCheck.fee F149.valid n0319
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1232,1236,21,22⟩ State.av154 138347750 := L085.paid State.av154
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1232,1236,21,22⟩ State.av153 137225838 := PieceCheck.fee F154.valid n0330
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1236,1240,42,43⟩ State.av156 139996603 := L086.paid State.av156
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1236,1240,42,43⟩ State.av155 138753173 := PieceCheck.fee F156.valid n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1236,1240,43,44⟩ State.av157 139714728 := L087.paid State.av157
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1236,1240,43,44⟩ State.av155 138753173 := PieceCheck.fee F157.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1236,1240,21,22⟩ State.av155 138753173 := PieceCheck.cutT 2 (by decide) 43 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1236,1240,21,22⟩ State.av153 137225838 := PieceCheck.fee F155.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,616,620,21,22⟩ State.av153 137225838 := PieceCheck.cutY 2 (by decide) 1236 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,616,620,21,22⟩ State.av148 135122994 := PieceCheck.fee F153.valid n0328
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,616,620,10,11⟩ State.av148 135122994 := PieceCheck.cutT 2 (by decide) 21 n0318 n0327
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,616,620,10,11⟩ State.av147 132198336 := PieceCheck.fee F148.valid n0317
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,1232,1240,11,12⟩ State.av158 136427474 := L088.paid State.av158
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2464,2472,11,12⟩ State.av159 138237095 := L089.paid State.av159
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2472,2480,11,12⟩ State.av160 139088042 := L090.paid State.av160
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2472,2480,11,12⟩ State.av159 138237095 := PieceCheck.fee F160.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,1232,1240,11,12⟩ State.av159 138237095 := PieceCheck.cutY 2 (by decide) 2472 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,1232,1240,11,12⟩ State.av158 136427474 := PieceCheck.fee F159.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,616,620,11,12⟩ State.av158 136427474 := PieceCheck.cutX 2 (by decide) 502 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,616,620,11,12⟩ State.av147 132198336 := PieceCheck.fee F158.valid n0338
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,616,620,5,6⟩ State.av147 132198336 := PieceCheck.cutT 2 (by decide) 11 n0316 n0337
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,616,620,5,6⟩ State.av143 127841495 := PieceCheck.fee F147.valid n0315
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,308,310,5,6⟩ State.av143 127841495 := PieceCheck.cutX 2 (by decide) 250 n0306 n0314
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,308,310,5,6⟩ State.av142 122728452 := PieceCheck.fee F143.valid n0305
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4960,4984,20,21⟩ State.av166 136580916 := L091.paid State.av166
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4960,4984,20,21⟩ State.av165 136256188 := PieceCheck.fee F166.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4984,4992,20,21⟩ State.av167 137754611 := L092.paid State.av167
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4984,4992,20,21⟩ State.av165 136256188 := PieceCheck.fee F167.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1240,1248,20,21⟩ State.av165 136256188 := PieceCheck.cutY 4 (by decide) 4984 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1240,1248,20,21⟩ State.av164 134253538 := PieceCheck.fee F165.valid n0354
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2480,2488,20,21⟩ State.av169 139468037 := L093.paid State.av169
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2480,2488,20,21⟩ State.av168 137386214 := PieceCheck.fee F169.valid n0362
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2488,2496,40,41⟩ State.av171 138717159 := L094.paid State.av171
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2488,2496,40,41⟩ State.av170 138300233 := PieceCheck.fee F171.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2488,2496,41,42⟩ State.av172 138674443 := L095.paid State.av172
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2488,2496,41,42⟩ State.av170 138300233 := PieceCheck.fee F172.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2488,2496,20,21⟩ State.av170 138300233 := PieceCheck.cutT 2 (by decide) 41 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2488,2496,20,21⟩ State.av168 137386214 := PieceCheck.fee F170.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1240,1248,20,21⟩ State.av168 137386214 := PieceCheck.cutY 2 (by decide) 2488 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1240,1248,20,21⟩ State.av164 134253538 := PieceCheck.fee F168.valid n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,620,624,20,21⟩ State.av164 134253538 := PieceCheck.cutX 2 (by decide) 498 n0353 n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,620,624,20,21⟩ State.av163 131798189 := PieceCheck.fee F164.valid n0352
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1240,1248,21,22⟩ State.av173 133529361 := L096.paid State.av173
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2480,2488,21,22⟩ State.av174 136593777 := L097.paid State.av174
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2488,2496,21,22⟩ State.av175 138127378 := L098.paid State.av175
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2488,2496,21,22⟩ State.av174 136593777 := PieceCheck.fee F175.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1240,1248,21,22⟩ State.av174 136593777 := PieceCheck.cutY 2 (by decide) 2488 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1240,1248,21,22⟩ State.av173 133529361 := PieceCheck.fee F174.valid n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,620,624,21,22⟩ State.av173 133529361 := PieceCheck.cutX 2 (by decide) 498 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,620,624,21,22⟩ State.av163 131798189 := PieceCheck.fee F173.valid n0370
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,620,624,10,11⟩ State.av163 131798189 := PieceCheck.cutT 2 (by decide) 21 n0351 n0369
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,620,624,10,11⟩ State.av162 128105463 := PieceCheck.fee F163.valid n0350
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2480,2488,20,21⟩ State.av179 139675113 := L099.paid State.av179
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2480,2488,20,21⟩ State.av178 137761679 := PieceCheck.fee F179.valid n0384
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2480,2488,20,21⟩ State.av178 137761679 := L100.paid State.av178
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1240,1244,20,21⟩ State.av178 137761679 := PieceCheck.cutX 2 (by decide) 1004 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1240,1244,20,21⟩ State.av177 135649500 := PieceCheck.fee F178.valid n0382
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2480,2488,21,22⟩ State.av181 139675739 := L101.paid State.av181
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2480,2488,21,22⟩ State.av180 138009963 := PieceCheck.fee F181.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2480,2488,21,22⟩ State.av182 138336649 := L102.paid State.av182
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2480,2488,21,22⟩ State.av180 138009963 := PieceCheck.fee F182.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1240,1244,21,22⟩ State.av180 138009963 := PieceCheck.cutX 2 (by decide) 1004 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1240,1244,21,22⟩ State.av177 135649500 := PieceCheck.fee F180.valid n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1240,1244,10,11⟩ State.av177 135649500 := PieceCheck.cutT 2 (by decide) 21 n0381 n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1240,1244,10,11⟩ State.av176 134084244 := PieceCheck.fee F177.valid n0380
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2488,2496,20,21⟩ State.av185 138052822 := L103.paid State.av185
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2488,2496,20,21⟩ State.av184 137306944 := PieceCheck.fee F185.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2488,2496,21,22⟩ State.av186 137867205 := L104.paid State.av186
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2488,2496,21,22⟩ State.av184 137306944 := PieceCheck.fee F186.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2488,2496,10,11⟩ State.av184 137306944 := PieceCheck.cutT 2 (by decide) 21 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2488,2496,10,11⟩ State.av183 135798936 := PieceCheck.fee F184.valid n0395
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2488,2496,10,11⟩ State.av187 136988851 := L105.paid State.av187
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2488,2496,10,11⟩ State.av183 135798936 := PieceCheck.fee F187.valid n0401
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1244,1248,10,11⟩ State.av183 135798936 := PieceCheck.cutX 2 (by decide) 1004 n0394 n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1244,1248,10,11⟩ State.av176 134084244 := PieceCheck.fee F183.valid n0393
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,620,624,10,11⟩ State.av176 134084244 := PieceCheck.cutY 2 (by decide) 1244 n0379 n0392
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,620,624,10,11⟩ State.av162 128105463 := PieceCheck.fee F176.valid n0378
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,310,312,10,11⟩ State.av162 128105463 := PieceCheck.cutX 2 (by decide) 250 n0349 n0377
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,310,312,10,11⟩ State.av161 126078909 := PieceCheck.fee F162.valid n0348
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,1240,1248,44,45⟩ State.av190 135112734 := L106.paid State.av190
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,1240,1248,44,45⟩ State.av191 136172417 := L107.paid State.av191
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,1240,1248,44,45⟩ State.av190 135112734 := PieceCheck.fee F191.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,620,624,44,45⟩ State.av190 135112734 := PieceCheck.cutX 2 (by decide) 498 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,620,624,44,45⟩ State.av189 133657300 := PieceCheck.fee F190.valid n0407
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,620,624,45,48⟩ State.av189 133657300 := L108.paid State.av189
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,620,624,11,12⟩ State.av189 133657300 := PieceCheck.cutT 4 (by decide) 45 n0406 n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,620,624,11,12⟩ State.av188 128874042 := PieceCheck.fee F189.valid n0405
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2480,2488,22,23⟩ State.av195 138799209 := L109.paid State.av195
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2480,2488,22,23⟩ State.av194 137670714 := PieceCheck.fee F195.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2488,2496,22,23⟩ State.av196 138258059 := L110.paid State.av196
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2488,2496,22,23⟩ State.av194 137670714 := PieceCheck.fee F196.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1240,1248,22,23⟩ State.av194 137670714 := PieceCheck.cutY 2 (by decide) 2488 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1240,1248,22,23⟩ State.av193 136078703 := PieceCheck.fee F194.valid n0417
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1240,1248,23,24⟩ State.av197 138222201 := L111.paid State.av197
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1240,1248,23,24⟩ State.av193 136078703 := PieceCheck.fee F197.valid n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,1240,1248,11,12⟩ State.av193 136078703 := PieceCheck.cutT 2 (by decide) 23 n0416 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,1240,1248,11,12⟩ State.av192 133555273 := PieceCheck.fee F193.valid n0415
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2480,2488,22,23⟩ State.av200 138309008 := L112.paid State.av200
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2480,2488,22,23⟩ State.av199 136999896 := PieceCheck.fee F200.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2480,2488,23,24⟩ State.av201 137443933 := L113.paid State.av201
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2480,2488,23,24⟩ State.av199 136999896 := PieceCheck.fee F201.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2480,2488,11,12⟩ State.av199 136999896 := PieceCheck.cutT 2 (by decide) 23 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2480,2488,11,12⟩ State.av198 134681865 := PieceCheck.fee F199.valid n0427
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2488,2496,22,23⟩ State.av203 137617365 := L114.paid State.av203
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2488,2496,22,23⟩ State.av202 137149056 := PieceCheck.fee F203.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2488,2496,23,24⟩ State.av204 138113862 := L115.paid State.av204
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2488,2496,23,24⟩ State.av202 137149056 := PieceCheck.fee F204.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2488,2496,11,12⟩ State.av202 137149056 := PieceCheck.cutT 2 (by decide) 23 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2488,2496,11,12⟩ State.av198 134681865 := PieceCheck.fee F202.valid n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,1240,1248,11,12⟩ State.av198 134681865 := PieceCheck.cutY 2 (by decide) 2488 n0426 n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,1240,1248,11,12⟩ State.av192 133555273 := PieceCheck.fee F198.valid n0425
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,620,624,11,12⟩ State.av192 133555273 := PieceCheck.cutX 2 (by decide) 502 n0414 n0424
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,620,624,11,12⟩ State.av188 128874042 := PieceCheck.fee F192.valid n0413
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,310,312,11,12⟩ State.av188 128874042 := PieceCheck.cutX 2 (by decide) 250 n0404 n0412
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,310,312,11,12⟩ State.av161 126078909 := PieceCheck.fee F188.valid n0403
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,310,312,5,6⟩ State.av161 126078909 := PieceCheck.cutT 2 (by decide) 11 n0347 n0402
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,310,312,5,6⟩ State.av142 122728452 := PieceCheck.fee F161.valid n0346
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,154,156,5,6⟩ State.av142 122728452 := PieceCheck.cutY 2 (by decide) 310 n0304 n0345
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,154,156,5,6⟩ State.av141 119720750 := PieceCheck.fee F142.valid n0303
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1232,1236,10,11⟩ State.av209 136623365 := L116.paid State.av209
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1232,1236,10,11⟩ State.av208 135428026 := PieceCheck.fee F209.valid n0447
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1236,1240,20,21⟩ State.av211 137227474 := L117.paid State.av211
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1236,1240,20,21⟩ State.av210 136260795 := PieceCheck.fee F211.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1236,1240,21,22⟩ State.av212 138031592 := L118.paid State.av212
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1236,1240,21,22⟩ State.av210 136260795 := PieceCheck.fee F212.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1236,1240,10,11⟩ State.av210 136260795 := PieceCheck.cutT 2 (by decide) 21 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1236,1240,10,11⟩ State.av208 135428026 := PieceCheck.fee F210.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,616,620,10,11⟩ State.av208 135428026 := PieceCheck.cutY 2 (by decide) 1236 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,616,620,10,11⟩ State.av207 134358035 := PieceCheck.fee F208.valid n0445
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,616,620,10,11⟩ State.av213 134880677 := L119.paid State.av213
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,616,620,10,11⟩ State.av207 134358035 := PieceCheck.fee F213.valid n0455
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,308,310,10,11⟩ State.av207 134358035 := PieceCheck.cutX 2 (by decide) 254 n0444 n0454
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,308,310,10,11⟩ State.av206 131072026 := PieceCheck.fee F207.valid n0443
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1232,1236,11,12⟩ State.av216 136849826 := L120.paid State.av216
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1232,1236,11,12⟩ State.av215 136289565 := PieceCheck.fee F216.valid n0461
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1236,1240,22,23⟩ State.av218 138208476 := L121.paid State.av218
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1236,1240,22,23⟩ State.av217 136475354 := PieceCheck.fee F218.valid n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1236,1240,23,24⟩ State.av219 137622960 := L122.paid State.av219
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1236,1240,23,24⟩ State.av217 136475354 := PieceCheck.fee F219.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1236,1240,11,12⟩ State.av217 136475354 := PieceCheck.cutT 2 (by decide) 23 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1236,1240,11,12⟩ State.av215 136289565 := PieceCheck.fee F217.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,616,620,11,12⟩ State.av215 136289565 := PieceCheck.cutY 2 (by decide) 1236 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,616,620,11,12⟩ State.av214 133470990 := PieceCheck.fee F215.valid n0459
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,616,620,11,12⟩ State.av220 135048539 := L123.paid State.av220
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,616,620,11,12⟩ State.av214 133470990 := PieceCheck.fee F220.valid n0469
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,308,310,11,12⟩ State.av214 133470990 := PieceCheck.cutX 2 (by decide) 254 n0458 n0468
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,308,310,11,12⟩ State.av206 131072026 := PieceCheck.fee F214.valid n0457
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,308,310,5,6⟩ State.av206 131072026 := PieceCheck.cutT 2 (by decide) 11 n0442 n0456
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,308,310,5,6⟩ State.av205 129039858 := PieceCheck.fee F206.valid n0441
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1240,1244,20,21⟩ State.av224 136767631 := L124.paid State.av224
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1240,1244,21,22⟩ State.av224 136767631 := L125.paid State.av224
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1240,1244,10,11⟩ State.av224 136767631 := PieceCheck.cutT 2 (by decide) 21 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1240,1244,10,11⟩ State.av223 134406337 := PieceCheck.fee F224.valid n0477
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1244,1248,10,11⟩ State.av225 135913417 := L126.paid State.av225
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1244,1248,10,11⟩ State.av223 134406337 := PieceCheck.fee F225.valid n0481
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,620,624,10,11⟩ State.av223 134406337 := PieceCheck.cutY 2 (by decide) 1244 n0476 n0480
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,620,624,10,11⟩ State.av222 133517773 := PieceCheck.fee F223.valid n0475
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,620,624,10,11⟩ State.av222 133517773 := L127.paid State.av222
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,310,312,10,11⟩ State.av222 133517773 := PieceCheck.cutX 2 (by decide) 254 n0474 n0482
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,310,312,10,11⟩ State.av221 130037655 := PieceCheck.fee F222.valid n0473
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2480,2488,22,23⟩ State.av229 137793723 := L128.paid State.av229
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2480,2488,23,24⟩ State.av229 137793723 := L129.paid State.av229
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,2480,2488,11,12⟩ State.av229 137793723 := PieceCheck.cutT 2 (by decide) 23 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,2480,2488,11,12⟩ State.av228 136831626 := PieceCheck.fee F229.valid n0490
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,2480,2488,11,12⟩ State.av228 136831626 := L130.paid State.av228
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1240,1244,11,12⟩ State.av228 136831626 := PieceCheck.cutX 2 (by decide) 1012 n0489 n0493
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1240,1244,11,12⟩ State.av227 134379432 := PieceCheck.fee F228.valid n0488
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1244,1248,22,23⟩ State.av230 135527281 := L131.paid State.av230
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1244,1248,23,24⟩ State.av231 137431447 := L132.paid State.av231
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1244,1248,23,24⟩ State.av230 135527281 := PieceCheck.fee F231.valid n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1244,1248,11,12⟩ State.av230 135527281 := PieceCheck.cutT 2 (by decide) 23 n0496 n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1244,1248,11,12⟩ State.av227 134379432 := PieceCheck.fee F230.valid n0495
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,620,624,11,12⟩ State.av227 134379432 := PieceCheck.cutY 2 (by decide) 1244 n0487 n0494
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,620,624,11,12⟩ State.av226 132718045 := PieceCheck.fee F227.valid n0486
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,620,624,11,12⟩ State.av232 136013788 := L133.paid State.av232
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,620,624,11,12⟩ State.av226 132718045 := PieceCheck.fee F232.valid n0500
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,310,312,11,12⟩ State.av226 132718045 := PieceCheck.cutX 2 (by decide) 254 n0485 n0499
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,310,312,11,12⟩ State.av221 130037655 := PieceCheck.fee F226.valid n0484
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,310,312,5,6⟩ State.av221 130037655 := PieceCheck.cutT 2 (by decide) 11 n0472 n0483
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,310,312,5,6⟩ State.av205 129039858 := PieceCheck.fee F221.valid n0471
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,154,156,5,6⟩ State.av205 129039858 := PieceCheck.cutY 2 (by decide) 310 n0440 n0470
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,154,156,5,6⟩ State.av141 119720750 := PieceCheck.fee F205.valid n0439
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,77,78,5,6⟩ State.av141 119720750 := PieceCheck.cutX 2 (by decide) 63 n0302 n0438
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,77,78,5,6⟩ State.av001 116981227 := PieceCheck.fee F141.valid n0301
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,77,78,2,3⟩ State.av001 116981227 := PieceCheck.cutT 2 (by decide) 5 n0004 n0300
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,77,78,2,3⟩ State.av000 106906723 := PieceCheck.fee F001.valid n0003
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,16,124,125,308,312,6,7⟩ State.av235 124877644 := L134.paid State.av235
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,616,620,12,13⟩ State.av237 131458008 := L135.paid State.av237
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,1240,1248,12,13⟩ State.av238 133616495 := L136.paid State.av238
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2480,2488,12,13⟩ State.av240 135943856 := L137.paid State.av240
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2480,2488,12,13⟩ State.av239 134815361 := PieceCheck.fee F240.valid n0519
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2488,2496,48,49⟩ State.av243 138018853 := L138.paid State.av243
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2488,2496,48,49⟩ State.av242 137431508 := PieceCheck.fee F243.valid n0525
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2488,2496,49,50⟩ State.av244 138560003 := L139.paid State.av244
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2488,2496,49,50⟩ State.av242 137431508 := PieceCheck.fee F244.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2488,2496,24,25⟩ State.av242 137431508 := PieceCheck.cutT 2 (by decide) 49 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2488,2496,24,25⟩ State.av241 135569353 := PieceCheck.fee F242.valid n0523
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2488,2496,25,26⟩ State.av245 136697848 := L140.paid State.av245
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2488,2496,25,26⟩ State.av241 135569353 := PieceCheck.fee F245.valid n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2488,2496,12,13⟩ State.av241 135569353 := PieceCheck.cutT 2 (by decide) 25 n0522 n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,2488,2496,12,13⟩ State.av239 134815361 := PieceCheck.fee F241.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,1240,1248,12,13⟩ State.av239 134815361 := PieceCheck.cutY 2 (by decide) 2488 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,1240,1248,12,13⟩ State.av238 133616495 := PieceCheck.fee F239.valid n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,620,624,12,13⟩ State.av238 133616495 := PieceCheck.cutX 2 (by decide) 502 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,620,624,12,13⟩ State.av237 131458008 := PieceCheck.fee F238.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,308,312,12,13⟩ State.av237 131458008 := PieceCheck.cutY 2 (by decide) 620 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,308,312,12,13⟩ State.av236 130344097 := PieceCheck.fee F237.valid n0511
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,308,312,13,14⟩ State.av236 130344097 := L141.paid State.av236
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,16,125,126,308,312,6,7⟩ State.av236 130344097 := PieceCheck.cutT 2 (by decide) 13 n0510 n0530
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,16,125,126,308,312,6,7⟩ State.av235 124877644 := PieceCheck.fee F236.valid n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,154,156,6,7⟩ State.av235 124877644 := PieceCheck.cutX 2 (by decide) 125 n0507 n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,154,156,6,7⟩ State.av234 120104632 := PieceCheck.fee F235.valid n0506
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,616,620,12,13⟩ State.av249 136314354 := L142.paid State.av249
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,616,620,12,13⟩ State.av248 134796069 := PieceCheck.fee F249.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,616,620,12,13⟩ State.av250 135526344 := L143.paid State.av250
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,616,620,12,13⟩ State.av248 134796069 := PieceCheck.fee F250.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,308,310,12,13⟩ State.av248 134796069 := PieceCheck.cutX 2 (by decide) 254 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,308,310,12,13⟩ State.av247 133443958 := PieceCheck.fee F248.valid n0536
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,308,310,13,14⟩ State.av251 134585813 := L144.paid State.av251
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,308,310,13,14⟩ State.av247 133443958 := PieceCheck.fee F251.valid n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,308,310,6,7⟩ State.av247 133443958 := PieceCheck.cutT 2 (by decide) 13 n0535 n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,308,310,6,7⟩ State.av246 128585601 := PieceCheck.fee F247.valid n0534
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,2480,2488,12,13⟩ State.av256 138058452 := L145.paid State.av256
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,2480,2488,12,13⟩ State.av255 136135847 := PieceCheck.fee F256.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,2480,2488,12,13⟩ State.av257 137254813 := L146.paid State.av257
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,2480,2488,12,13⟩ State.av255 136135847 := PieceCheck.fee F257.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1240,1244,12,13⟩ State.av255 136135847 := PieceCheck.cutX 2 (by decide) 1012 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1240,1244,12,13⟩ State.av254 133311371 := PieceCheck.fee F255.valid n0550
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1244,1248,48,49⟩ State.av259 138655199 := L147.paid State.av259
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1244,1248,49,50⟩ State.av260 139215460 := L148.paid State.av260
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1244,1248,49,50⟩ State.av259 138655199 := PieceCheck.fee F260.valid n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1244,1248,24,25⟩ State.av259 138655199 := PieceCheck.cutT 2 (by decide) 49 n0559 n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1244,1248,24,25⟩ State.av258 134459073 := PieceCheck.fee F259.valid n0558
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1244,1248,50,51⟩ State.av262 139066546 := L149.paid State.av262
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1244,1248,50,51⟩ State.av261 136440546 := PieceCheck.fee F262.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1244,1248,51,52⟩ State.av263 138938847 := L150.paid State.av263
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1244,1248,51,52⟩ State.av261 136440546 := PieceCheck.fee F263.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1244,1248,25,26⟩ State.av261 136440546 := PieceCheck.cutT 2 (by decide) 51 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1244,1248,25,26⟩ State.av258 134459073 := PieceCheck.fee F261.valid n0563
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1244,1248,12,13⟩ State.av258 134459073 := PieceCheck.cutT 2 (by decide) 25 n0557 n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1244,1248,12,13⟩ State.av254 133311371 := PieceCheck.fee F258.valid n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,620,624,12,13⟩ State.av254 133311371 := PieceCheck.cutY 2 (by decide) 1244 n0549 n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,620,624,12,13⟩ State.av253 131621557 := PieceCheck.fee F254.valid n0548
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1240,1244,26,27⟩ State.av266 136746782 := L151.paid State.av266
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1240,1244,26,27⟩ State.av265 135618287 := PieceCheck.fee F266.valid n0573
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1240,1244,27,28⟩ State.av265 135618287 := L152.paid State.av265
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1240,1244,13,14⟩ State.av265 135618287 := PieceCheck.cutT 2 (by decide) 27 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1240,1244,13,14⟩ State.av264 134233876 := PieceCheck.fee F265.valid n0571
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2488,2496,52,53⟩ State.av269 138835615 := L153.paid State.av269
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2488,2496,52,53⟩ State.av268 137419453 := PieceCheck.fee F269.valid n0580
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2488,2496,53,56⟩ State.av268 137419453 := L154.paid State.av268
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,2488,2496,13,14⟩ State.av268 137419453 := PieceCheck.cutT 4 (by decide) 53 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1012,2488,2496,13,14⟩ State.av267 136013290 := PieceCheck.fee F268.valid n0578
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,32,2024,2032,4976,4984,13,14⟩ State.av271 138137748 := L155.paid State.av271
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,32,2024,2032,4976,4984,13,14⟩ State.av270 136753337 := PieceCheck.fee F271.valid n0585
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,4984,4992,26,27⟩ State.av273 138543807 := L156.paid State.av273
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,4984,4992,26,27⟩ State.av272 136896779 := PieceCheck.fee F273.valid n0589
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2032,4984,4992,54,55⟩ State.av275 139084957 := L157.paid State.av275
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2032,4984,4992,54,55⟩ State.av274 138025274 := PieceCheck.fee F275.valid n0593
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,2024,2032,4984,4992,55,56⟩ State.av274 138025274 := L158.paid State.av274
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,4984,4992,27,28⟩ State.av274 138025274 := PieceCheck.cutT 2 (by decide) 55 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,4984,4992,27,28⟩ State.av272 136896779 := PieceCheck.fee F274.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,32,2024,2032,4984,4992,13,14⟩ State.av272 136896779 := PieceCheck.cutT 2 (by decide) 27 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,32,2024,2032,4984,4992,13,14⟩ State.av270 136753337 := PieceCheck.fee F272.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,2488,2496,13,14⟩ State.av270 136753337 := PieceCheck.cutY 2 (by decide) 4984 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,32,1012,1016,2488,2496,13,14⟩ State.av267 136013290 := PieceCheck.fee F270.valid n0583
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1244,1248,13,14⟩ State.av267 136013290 := PieceCheck.cutX 2 (by decide) 1012 n0577 n0582
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1244,1248,13,14⟩ State.av264 134233876 := PieceCheck.fee F267.valid n0576
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,620,624,13,14⟩ State.av264 134233876 := PieceCheck.cutY 2 (by decide) 1244 n0570 n0575
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,620,624,13,14⟩ State.av253 131621557 := PieceCheck.fee F264.valid n0569
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,620,624,6,7⟩ State.av253 131621557 := PieceCheck.cutT 2 (by decide) 13 n0547 n0568
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,620,624,6,7⟩ State.av252 129549674 := PieceCheck.fee F253.valid n0546
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,620,624,12,13⟩ State.av277 136149022 := L159.paid State.av277
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,620,624,12,13⟩ State.av276 133249004 := PieceCheck.fee F277.valid n0598
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,1240,1248,26,27⟩ State.av279 137285789 := L160.paid State.av279
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,1240,1248,27,28⟩ State.av280 137576615 := L161.paid State.av280
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,1240,1248,27,28⟩ State.av279 137285789 := PieceCheck.fee F280.valid n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,508,510,1240,1248,13,14⟩ State.av279 137285789 := PieceCheck.cutT 2 (by decide) 27 n0603 n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,508,510,1240,1248,13,14⟩ State.av278 136110315 := PieceCheck.fee F279.valid n0602
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,32,510,512,1240,1248,13,14⟩ State.av278 136110315 := L162.paid State.av278
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,620,624,13,14⟩ State.av278 136110315 := PieceCheck.cutX 2 (by decide) 510 n0601 n0606
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,620,624,13,14⟩ State.av276 133249004 := PieceCheck.fee F278.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,620,624,6,7⟩ State.av276 133249004 := PieceCheck.cutT 2 (by decide) 13 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,620,624,6,7⟩ State.av252 129549674 := PieceCheck.fee F276.valid n0596
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,310,312,6,7⟩ State.av252 129549674 := PieceCheck.cutX 2 (by decide) 254 n0545 n0595
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,310,312,6,7⟩ State.av246 128585601 := PieceCheck.fee F252.valid n0544
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,154,156,6,7⟩ State.av246 128585601 := PieceCheck.cutY 2 (by decide) 310 n0533 n0543
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,154,156,6,7⟩ State.av234 120104632 := PieceCheck.fee F246.valid n0532
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,77,78,6,7⟩ State.av234 120104632 := PieceCheck.cutX 2 (by decide) 63 n0505 n0531
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,77,78,6,7⟩ State.av233 114249665 := PieceCheck.fee F234.valid n0504
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,154,156,7,8⟩ State.av281 122796069 := L163.paid State.av281
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,308,310,7,8⟩ State.av282 131076871 := L164.paid State.av282
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,620,624,14,15⟩ State.av285 133869191 := L165.paid State.av285
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,620,624,14,15⟩ State.av284 132672819 := PieceCheck.fee F285.valid n0618
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,620,624,15,16⟩ State.av284 132672819 := L166.paid State.av284
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,620,624,7,8⟩ State.av284 132672819 := PieceCheck.cutT 2 (by decide) 15 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,620,624,7,8⟩ State.av283 131898043 := PieceCheck.fee F284.valid n0616
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,620,624,28,29⟩ State.av287 136553020 := L167.paid State.av287
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,620,624,28,29⟩ State.av286 134819607 := PieceCheck.fee F287.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,620,624,29,32⟩ State.av288 135701135 := L168.paid State.av288
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,620,624,29,32⟩ State.av286 134819607 := PieceCheck.fee F288.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,620,624,7,8⟩ State.av286 134819607 := PieceCheck.cutT 4 (by decide) 29 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,620,624,7,8⟩ State.av283 131898043 := PieceCheck.fee F286.valid n0621
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,310,312,7,8⟩ State.av283 131898043 := PieceCheck.cutX 2 (by decide) 254 n0615 n0620
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,310,312,7,8⟩ State.av282 131076871 := PieceCheck.fee F283.valid n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,154,156,7,8⟩ State.av282 131076871 := PieceCheck.cutY 2 (by decide) 310 n0612 n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,154,156,7,8⟩ State.av281 122796069 := PieceCheck.fee F282.valid n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,77,78,7,8⟩ State.av281 122796069 := PieceCheck.cutX 2 (by decide) 63 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,77,78,7,8⟩ State.av233 114249665 := PieceCheck.fee F281.valid n0608
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,77,78,3,4⟩ State.av233 114249665 := PieceCheck.cutT 2 (by decide) 7 n0503 n0607
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,77,78,3,4⟩ State.av000 106906723 := PieceCheck.fee F233.valid n0502
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,77,78,1,2⟩ State.av000 106906723 := PieceCheck.cutT 2 (by decide) 3 n0002 n0501
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,77,78,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,77,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_77_4
