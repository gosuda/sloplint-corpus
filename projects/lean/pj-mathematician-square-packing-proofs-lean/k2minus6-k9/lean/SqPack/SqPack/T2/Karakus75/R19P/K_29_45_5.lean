import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_45_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [574,16,4,3,3,1,2,0,0,0,9,2,6,3,0,0,0,6,1,4,17,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,8,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,12,10,18,9,1,1,26,6,7,2,2,3,10,0,12,61,7,2,84,1,4,7,259,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,6,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,20,6,1,3,0,0,28,1,3,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,13,5,0,0,5,2,5,1,1,0,1,6,0,15,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,7,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,3,0,11,1,8,6,7,7,5,2,0,2,6,1,1,7,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,0,7,1,12,0,3,2,31,3,35,44,22,38,4,0,4,10,8,1,2,22,20,5,103,16,4,9,32,9,1,6,37,4,22,29,7,10,5,14,14,12,4,0,0,3,7,6,3,0,0,1,6,2,3,3,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,2,1,1,2,3,0,2,0,1,1,2,1,0,0,3,0,1,3,0,1,4,0,0,0,2,3,0,1,4,0,2,3,0,0,0,1,0,1,3,0,0,1,2,0,0,3,1,0,0,0,1,0,3,0,2,0,1,0,2,0,3,0,4,1,5,0,1,6,0,5,3,4,3,1,2,0,0,0,0,2,2,3,2,3,2,1,0,6,0,2,0,5,0,6,5,0,0,1,4,10,3,1,3,28,4,12,12,10,17,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [20,0,2,0,2,0,0,0,2,0,0,0,2,13,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,3,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,56,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1,0,0,0,3,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,7,3,1,1,10,1,10,23,5,7,11,35,9,1,8,4,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [31,2,8,1,0,1,2,1,0,0,1,0,0,0,1,0,0,14,5,1,3,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,1,7,0,1,1,10,22,43,74,4,0,6,1,13,30]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,11,15,1,0,0,0,2,2,0,11,0,0,0,0,0,0,0,0,0,0,1,4,0,3,7,1,2,10,3,8,6,4,19,7,2,0,12,44,22,33,51]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,11,5,0,4,6,2,8,7,10,2,1,1,1,1,5,1,6,4,10,2,0,3,0,4,1,2,76,1,11,0,12,3,14,1,10,0,13,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,8,1,2,10,1,20,0,2,22,5,20,96,6,9,8,1,19,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [61,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [32,0,1,18,0,6,1,3,1,2,0,0,17,12,1,4]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [54,146,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,13,0,10,5,0,4,9,16,0,9,0,1,1,1,1,1,0,4,1,6,4,7,2,2,0,3,0,4,1,2,78,12,12,3,14,1,10,0,14]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [9,1,14,23,2,19,25,35,32,13,1,12,0,6,9,8,1,19,3,0,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,7,9,21,0,0,22,3,88,22,29,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [57,2,15,87,50]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,37,6,6,2,0,16,16,22,4,9,0,19,14,1,44]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [49,1,39,78]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [30,0,22,0,0,1,2,1,4,2,0,16,0,11,1,4]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [11,14,21,2,116,30,10,19]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,41,24,2,1,35,9,0,19,13,67,0,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [47,172]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,6,0,3,13,1,2,0,3,1,0,0,15,0,0,0,0,0,0,1,9,4,2,0,0,2,10,3,4,1,1,6,0,20,2,0,9,8,33,15,11,3,14,2,22,8,27]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [1,8,1,12,5,1,0,14,0,0,0,5,0,9,5,3,0,1,3,1,0,4,4,3,4,11,3,1,0,5,3,1,0,50,11,22,0,11,17,1,24,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,5,1,4,24,45,10,0,2,22,29,1,11,0,0,1,8,6,9,8,1,11,1,6,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,6,7,13,2,1,8,17,5,19,53,18,8,16,12,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,23,0,0,2,11,0,4,12,0,1,122,4,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [50,62]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,1,7,13,0,0,2,5,5,0,2,14,0,1,7,26,1,11,25,6,3,14,21,4,2]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [54,126]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [37]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [37,10,5,15,1,31,2,73]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [8,39,0,1,2,5,0,2,17,12,1,0,2,1,1,8,5,2,0,6,2,0,1,3,32,20,23,1,0]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [10,35,57,23,63]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [28,0,7,2,12,0,1,2,5,0,2,16,0,1,9,1,1]
noncomputable def av030 := keep p030 av019
def p031 : List ℕ := [24,12,0,6,70,43,0,11,6,32,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [181,8,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [122,58,8,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [11,27,6,0,4,22,0,2,2,3,0,1,0,1,0,1,16,2,1,6,2,0,17,15,1,9,40,10,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [200]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [108,3,24,49,7,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,8,1,1,10,5,1,2,13,0,0,5,0,6,2,3,1,3,0,0,0,0,2,1,0,0,3,4,3,7,0,1,5,5,0,5,2,0,0,0,0,2,18,3,4,5,0,12,5,5,10,1,10,0,28,1,19,4]
noncomputable def av037 := keep p037 av018
def p038 : List ℕ := [11,4,1,4,3,21,29,8,40,20,11,0,9,0,5,4,5,0,21,1,11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,8,4,15,1,0,8,21,4,8,30,18,18,4,3,14,6,1,5,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,5,21,1,4,6,2,5,9,4,3,1,56,4,1,37,4,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,6,18,13,74,5,8,11,18,2,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [126]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [36]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [7,0,4,14,6,4,1,6,2,5,3,5,4,1,1,1,56,4,1,20,16,4,0]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [13,17,0,74,10,4,0,3,4,15,18]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [42,62,47,2,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [80,24,36,10,2,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [31,0,85,9,4]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [64,32,68]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [8,0,37,1,6,26,1,1,1,0,2,0,0,1,8,5,1,0,1,0,0,4,3,10,0,39,6,6,3,6,0,0,1,0]
noncomputable def av050 := keep p050 av038
def p051 : List ℕ := [34,9,3,107,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [71]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,16,12,0,7,4,21,3,1,3,5,39,23,4,0,1,3,0,3,5]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [39,1,0,0,7,1,1,2,3,19,8,1,1,0,0]
noncomputable def av054 := keep p054 av037
def p055 : List ℕ := [16,6,3,2,5,1,31,7,56,11,0,9,0,5,4,28]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [39,29,91,8,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,6,13,7,5,29,1,34,54,8,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [67,61,24,19,11]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8,0,18,17,7,18,2,2,2,0,2,0,0,1,8,5,1,0,2,0,1,3,3,10,0,42,23,9,0,0]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [21,100,0,21,11,15,11]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [21,4,18,0,18,7,18,29,11,10,11,15]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [45,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [13,2,0,13,2,8,1,2,4,1,1,0,0,0,0,0,31,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,8,0,0,1,1,4,2,0,7,8,1,1,1,5,21,3,9,1,7,5,2,22,11,0,16,3,1,3,0,6,5,2,1,4,8,0]
noncomputable def av063 := keep p063 av000
def p064 : List ℕ := [9,4,3,4,2,5,6,3,1,1,0,20,1,0,0,0,0,0,0,4,0,9,3,0,1,3,4,2,0,4,0,0,5,7,7,6,14,0,2,1,26,3,2,6,8,5,10,7,16,8,4,12]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10,16,0,1,0,0,2,0,1,0,12,0,0,0,0,0,0,9,3,0,1,6,0,0,2,4,4,10,1,5,5,3,3,21,29,3,31,6,8,1,11,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,3,3,0,1,4,5,22,0,2,27,8,12,25,19,11,0,0,9,0,5,10,4,14,1,10]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10,1,7,13,8,19,1,2,3,4,29,17,14,4,1,0,2,14,5,0,5,2,7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13,0,14,4,11,2,18,1,5,79,15,0,0,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [31,0,16,57,1,7,4,0,3,4,0,10,10,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [11,15,9,0,4,32,4,1,17,1,0,19,12,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [58,73]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [62,0,20,1,7,3,50,0]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [34,21,8]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [31,0,71,9,9,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [79]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [57,5,22,7,3]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [9,3,0,14,1,2,11,21,1,0,2,1,49,26,2,4,5,4,0,0]
noncomputable def av077 := keep p077 av067
def p078 : List ℕ := [30,11,5,27,4,1,2,14,2,0,0,11,0,0,2,4,0,14,1,2,1,2,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [10,2,15,6,0,4,52,18,12,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [122]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [46,7,67]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [79,7,3,42]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [23,8,3,18,7]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [45,25,4,19,2,1,11,4,4,15]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [80,0,7,3]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [2,32,6,4,3,18,7,1,0,1,0,1,1,0,1,0,1,5,5,1,0,1,0,4,3,47,1,4,1,5,0,1,0,2,2,0,0,0]
noncomputable def av086 := keep p086 av066
def p087 : List ℕ := [19,0,47,1,70,3,0,3,10,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9,1,26,17,61,3,18,7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,13,0,37,9,1,12,4,52,3,0,1,1,4,5]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [3,4,1,2,23,21,2,14,29,4,1,0,2,24,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [73,16]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [41,0,9,4,3,19,3,4,1,0,1,2]
noncomputable def av092 := keep p092 av065
def p093 : List ℕ := [12,4,5,12,2,4,0,27,6,66,0,9,0,5,30]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,3,18,0,9,5,30,64,23,0,6,24]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [7,0,3,24,17,4,5,25,39,1,22,1,5,6,11]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [56]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [62]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [1,3,3,0,14,1,6,0,5,30,2,1,1,25,19,11,23,0,6,6,6,10]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [10,1,7,31,4,7,20,32,6,0,21,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [54]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [54,65,34,4]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [36,3,18]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [1,7,0,17,0,12,6,2,3,0,18,4,2,0,2,0,0,1,8,5,1,0,1,0,0,4,3,10,0,43,1,5,1,8,9,0]
noncomputable def av103 := keep p103 av092
def p104 : List ℕ := [20,13,3,0,5,7,9,7,46,11,32,10,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [9,100,41,9]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [14,5,13,9,0,7,9,7,5,5,34,10,0,5,14,9,0,0,2,7,0]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [9,25,0,70,0,24,6,5,4,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9,0,0,6,8,2,0,0,2,0,1,0,12,3,0,0,0,12,0,1,6,0,0,2,4,15,1,5,5,1,1,1,0,0,2,18,27,1,3,31,6,5,4,11,0,8]
noncomputable def av108 := keep p108 av064
def p109 : List ℕ := [1,3,4,9,30,23,1,2,0,7,30,34,0,0,9,0,5,10,4,5,2,3,0,1,1,8]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [9,0,1,3,19,0,0,3,0,2,29,4,26,17,12,1,4,1,0,2,14,4,1,6,3,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [12,2,1,11,1,2,3,0,7,9,6,7,1,25,14,13,4,4,25]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [6,6,23,3,5,26,4,1,9,3,2,2,0,11,0,6,15,0,0,2,2,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [9,1,0,12,1,0,5,54,18,16]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [47,67]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [32,14,61,5]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [33,17,2,19,0,1]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [35,20,2,2,2]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [13,12,9,3,5,22,4,1,16,2,0,11,7,15]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [78,1,5,3]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [6,5,2,1,13,2,3,0,7,9,6,9,25,4,3,5,13,4,4,0,17,0,1,3]
noncomputable def av120 := keep p120 av110
def p121 : List ℕ := [12,23,0,3,5,1,25,4,1,14,1,0,0,11,0,7,13,0,3,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [7,1,0,0,0,11,1,1,0,65,2,23]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [19,10,3,9,1,1,2,1,2,48,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [19,5,18,1,1,2,4,33,14,4]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [39]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [1,12,19,15,2,1,1,2,4,8,0,1,41,6]
noncomputable def av126 := keep p126 av121
def p127 : List ℕ := [15,9,9,20,2,1,1,2,4]
noncomputable def av127 := keep p127 av120
def p128 : List ℕ := [54,16,20,34]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [54,1,9,4,16,3,34,4,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [2,1,1,12,3,24,4,3,9,6,3,3,1,1,0,1,0,1,0,1,5,0,0,3,1,0,0,0,0,4,3,33,13,5,1,3,0,0,2,2,0,0,0]
noncomputable def av130 := keep p130 av109
def p131 : List ℕ := [7,1,8,12,0,0,3,0,2,24,2,2,11,30,1,0,16,3,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,9,3,72,8,7,23,3,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [91]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1,0,4,1,8,12,0,0,3,0,2,24,2,2,9,1,16,8,4,1,0,16,3]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [9,47,33,8,17,4,0,0,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [53,67]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [53,44,3,18]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [45,8]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [23,3,12,0,0,10,4,3,9,10,3,2,1,1,0,0,0,26]
noncomputable def av139 := keep p139 av108
def p140 : List ℕ := [5,4,9,14,1,8,19,4,6,58,0,0,9,0,5,10,13]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,20,6,2,3,0,2,20,2,27,58,5,13]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [10,1,9,3,0,30,2,53,4,1,0,23]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [18,2,7,0,21,62,35,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [18,1,0,0,6,2,3,0,14,24,37,22,4,7,5]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [57,25,0,1,5,3]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [11,1,8,9,3,3,0,6,0,11,2,1,0,6,17,1,35,1,0,17,4,0,4,8]
noncomputable def av146 := keep p146 av140
def p147 : List ℕ := [27,4,24,51,27]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [83,3,16,8,1,4,26,5]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [46,30,0,1,5,3]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [1,23,21,1,0,0,2,0,5,12,7,0,1,0,1,5,0,4,1,0,0,0,0,4,3,38,15,1,4,0,1,4,0,0,0,1,7,0]
noncomputable def av150 := keep p150 av139
def p151 : List ℕ := [7,11,24,17,5,10,32,0,10,0,4,10,13,2,2,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [8,24,20,51]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [129]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [5,6,52,1,10,0,2,0,10,7,1,13,18,9]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [35,34]
noncomputable def av155 := keep p155 av150
def p156 : List ℕ := [47]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [19,27,63]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [9,0,0,0,1,3,2,1,2,5,0,5,2,0,3,26,0,0,0,0,3,8,1,1,1,0,0,0,3,4,0,1,0,2,1,0,0,5,7,7,0,0,0,3,2,9,0,0,0,0,0,0,1,2,22,7,3,2,1,6,5,1,8,7,16,8,4,5,6,1]
noncomputable def av158 := keep p158 av063
def p159 : List ℕ := [26,0,3,1,0,0,17,0,0,0,0,0,3,16,0,6,25,1,1,20,3,3,18,4,7,23,6,9,8,1,0,1,6]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [5,4,2,1,4,4,2,13,0,0,0,0,11,20,1,2,0,2,3,27,33,0,2,1,0,3,0,5,10,12]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,5,2,4,26,0,31,40,2,9,1,3,3,1,4,7,5,1,6,0,0,1,1,0,0,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [11,18,2,0,0,3,7,37,4,17,3,11,0,6,10,5,0,0,3,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [1,7,2,2,22,0,3,14,9,14,0,15,0,18,16]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [6,1,0,1,11,1,1,0,13,1,50,2,22,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [7,1,9,5,8,6,2,7,0,14,20,14,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [26]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [25,13,1,1]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [9,9,5,3,4,6,10,15,20,14,4]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [26,23,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [37,3]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [37,1,1,4]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [38,1,1]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [3,9,19,9,7,1,0,1,0,0,1,1,2,4,3,1,0,0,10,29,3]
noncomputable def av173 := keep p173 av163
def p174 : List ℕ := [31]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [17,9,9,12,8,1,0,1,0,0,2,1,0,1,14]
noncomputable def av175 := keep p175 av162
def p176 : List ℕ := [35,0,32,0,15,18,16]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [35]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [1,1,7,1,4,14,0,0,3,3,1,1,18,8,9,4,1,0,14,3,11,0,6,10,5,0,4,0]
noncomputable def av178 := keep p178 av161
def p179 : List ℕ := [5,1,1,1,14,7,12,5,37,0,18,17]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [6,1,10,1,2,7,5,1,48,2,23,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [16,0,1,7,4,15,15,7,12,14,5]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,21,3,2,15,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [40,22,1,12]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [23,7,2,4,31]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [23,7,2,4,31]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [32]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [25,5]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [30,0,18]
noncomputable def av188 := keep p188 av182
def p189 : List ℕ := [34,0]
noncomputable def av189 := keep p189 av181
def p190 : List ℕ := [2,14,1,7,15,4,5,17,12,14,5]
noncomputable def av190 := keep p190 av180
def p191 : List ℕ := [29,2,11,2,7]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [24,0,38,1,12]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [26,5,6,1,8,20]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [26,0,13,8,20]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [30]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [30,23]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [21,6,4,0,2]
noncomputable def av197 := keep p197 av191
def p198 : List ℕ := [28,6,0]
noncomputable def av198 := keep p198 av190
def p199 : List ℕ := [1,0,4,18,2,9,7,0,1,0,0,1,1,0,1,4,3,1,0,0,10,27,1,0,0,2]
noncomputable def av199 := keep p199 av179
def p200 : List ℕ := [4,0,12,8,43]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [18,20]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [10,12,1,5,3,9,9,0,1,0,0,1,1,0,1,12,44]
noncomputable def av202 := keep p202 av178
def p203 : List ℕ := [7,1,0,10,0,0,6,10,5,27,0,18]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [5,1,0,1,5,0,8,5,39,2]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [54]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [61]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [18,3,9,1,11,2,2,0,9,8,1,1,1,0,0,2,1,19,53]
noncomputable def av207 := keep p207 av160
def p208 : List ℕ := [20,9,7,0,0,1,3,14,51,22,4,9]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [1,5,7,16,0,22,6,29,9,4,5,17,7,1,1,0,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [102]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [102,5,25]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [27,9,7,11]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [7,2,9,9,7,0,0,1,0,2,14,9,41,22,4,9,0,1]
noncomputable def av213 := keep p213 av207
def p214 : List ℕ := [1,11,42,14,17,9,4,5,4,12,9,0,0,3]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [28,11,60]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [40,24,20]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [42,11]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [97,28]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [1,1,2,0,0,14,5,18,10,2,2,0,9,13,2,1,1,0,0,1,0,1,0,1,5,0,0,1,1,1,0,0,0,0,16,0,26,15,1,4,1,4,0,0,0,0,2,3]
noncomputable def av219 := keep p219 av159
def p220 : List ℕ := [1,0,0,1,2,1,4,3,2,27,15,1,2,0,2,2,12,26,0,2,1,0,3,0,4,10,2,5,7,0,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [13,12,0,0,0,0,6,0,0,20,37,21,2,11]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [8,18,0,40,8,7,4,3,1,3,10,5,0,3]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [32,0,8]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [109]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [109]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [3,9,13,0,0,0,6,0,0,1,0,2,14,18,18,21,2,7,3]
noncomputable def av226 := keep p226 av220
def p227 : List ℕ := [24,49,7,8,1,3,10,5]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [59,14,29]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [1,1,35,11,1,8,0,2,0,15,0,1,7,0,3,1,2,0,0,3]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [21,13,0,0,0,0,8,2,0,2,5,12,5]
noncomputable def av230 := keep p230 av219
def p231 : List ℕ := [3,1,9,3,1,21,11,49,10,0,4,10]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [26,1,7,13,2,0,4,11,26,31,7,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [6,87,0,32]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [1,4,1,41,3,37,1,0,32]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [1,4,1,17,1,69,4,34,0]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [118]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [1,2,4,58,0,9,0,2,0,0,15,1,16,0,4,4,9,8,0]
noncomputable def av237 := keep p237 av230
def p238 : List ℕ := [3,39,49]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [3,8,30,8,40]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [10,15,5,0,0,0,20,0,0,1,14,3,0,6,7,1,15,1,1,2,17,0,2,3,18,4,7,0,11,10,7,8,8,0,0,0,0,0,1,0]
noncomputable def av240 := keep p240 av158
def p241 : List ℕ := [5,5,0,1,4,4,0,2,0,13,0,0,0,0,0,0,2,8,22,0,2,3,25,30,2,2,1,0,3,5,23]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [2,1,9,1,23,0,6,23,15,4,1,14,0,2,1,5,1,4,1,1,1,4,0,6,6,1,4,0,0,1,0,0,0,2,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [1,3,5,17,1,9,1,18,5,31,0,10,7,4,4]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [5,1,1,1,13,0,0,0,3,15,5,44]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [2,3,1,13,7,0,4,1,28,9,7,4,19,0,0,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [18,15,16,41]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [17,27,2,45]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [15,0,7,0,3,15,0,19,1,11]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [14,9,0,0,10,29]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [26]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [26,23]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [14,1,2,4,0,0,2,7,29]
noncomputable def av252 := keep p252 av248
def p253 : List ℕ := [23]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [47]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [18,2,6,5,0,4,1,11,34]
noncomputable def av255 := keep p255 av247
def p256 : List ℕ := [33]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [17,1,2,22,2,45]
noncomputable def av257 := keep p257 av246
def p258 : List ℕ := [22,0,19,20,1,11]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [14,1,9,0,2,26]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [22,32]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [22,32]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [14,11,0,2,7,18,3,7]
noncomputable def av262 := keep p262 av258
def p263 : List ℕ := [23]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [23]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [26]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [26,5,0,6,0,45]
noncomputable def av266 := keep p266 av257
def p267 : List ℕ := [32,0,1,11]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [23,8,2,1,9]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [22]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [31]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [16,0,2,2,21]
noncomputable def av271 := keep p271 av245
def p272 : List ℕ := [16,9,6,0,11,41]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [16,9,3,2,0,4,6,41]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [32]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [19,0,3,2,9,7,0,4,1,0,14]
noncomputable def av275 := keep p275 av244
def p276 : List ℕ := [2,3,19,6,40,26]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [18,19,55,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [34,18,40,0]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [38,2,0]
noncomputable def av279 := keep p279 av275
def p280 : List ℕ := [1,0,30,2,9,9,0,4,1,0,6,3,1,0,0,10,26,1,0,2,0]
noncomputable def av280 := keep p280 av243
def p281 : List ℕ := [3,1,1,1,14,0,0,3,52,21]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [4,14,7,44]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [19,70,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [37,52,0]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [22,0,16,3,0,9]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [1,1,1,3,1,17,0,0,6,2,0,0,11,5,0,5,18,12,0,10,7,4,4]
noncomputable def av286 := keep p286 av242
def p287 : List ℕ := [4,1,0,1,13,0,0,3,61]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [26,0,4,1,3,16,16,7,4,19,0,0,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [6,11,0,0,15,12,41]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [41,2,19,1,22]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [14,0,6,0,3,0,0,1,10]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [49,3,7,3]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [22]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [22]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [22]
noncomputable def av295 := keep p295 av292
def p296 : List ℕ := [22]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [22,1]
noncomputable def av297 := keep p297 av292
def p298 : List ℕ := [31,17,3,3,3,3]
noncomputable def av298 := keep p298 av291
def p299 : List ℕ := [21]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [14]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [20]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [21]
noncomputable def av302 := keep p302 av299
def p303 : List ℕ := [21]
noncomputable def av303 := keep p303 av299
def p304 : List ℕ := [21,45,0]
noncomputable def av304 := keep p304 av299
def p305 : List ℕ := [22]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [22]
noncomputable def av306 := keep p306 av298
def p307 : List ℕ := [26,5,6,43]
noncomputable def av307 := keep p307 av290
def p308 : List ℕ := [23,3,0,10]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [51]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [51,3]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [44]
noncomputable def av311 := keep p311 av307
def p312 : List ℕ := [14,1,9,5,6]
noncomputable def av312 := keep p312 av289
def p313 : List ℕ := [36,10]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [33,1,0,0]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [27]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [18,0,0,15,9,2,41]
noncomputable def av316 := keep p316 av288
def p317 : List ℕ := [6,37,19,1]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [14,0,7,3,0,0,1,10,15,7]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [20,32,6,3,10]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [22]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [22]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [22]
noncomputable def av322 := keep p322 av319
def p323 : List ℕ := [22]
noncomputable def av323 := keep p323 av319
def p324 : List ℕ := [22]
noncomputable def av324 := keep p324 av319
def p325 : List ℕ := [22,1]
noncomputable def av325 := keep p325 av319
def p326 : List ℕ := [22,1]
noncomputable def av326 := keep p326 av319
def p327 : List ℕ := [20,11,20,6,3,10]
noncomputable def av327 := keep p327 av318
def p328 : List ℕ := [68]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [22]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [22]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [22]
noncomputable def av331 := keep p331 av327
def p332 : List ℕ := [22]
noncomputable def av332 := keep p332 av327
def p333 : List ℕ := [22,1]
noncomputable def av333 := keep p333 av327
def p334 : List ℕ := [22,1]
noncomputable def av334 := keep p334 av327
def p335 : List ℕ := [1,18,18,43,0,0]
noncomputable def av335 := keep p335 av317
def p336 : List ℕ := [13,12,0]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [23,3,24,3]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [23,1,1,24]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [24,5,13,33]
noncomputable def av339 := keep p339 av335
def p340 : List ℕ := [15,1,3,18]
noncomputable def av340 := keep p340 av316
def p341 : List ℕ := [6,17,5,4]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [26]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [26]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [6,10,6,3,1,4]
noncomputable def av344 := keep p344 av340
def p345 : List ℕ := [15,1,0,5,8,7,7]
noncomputable def av345 := keep p345 av287
def p346 : List ℕ := [73]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [34,1,2,37,19,0,0,0]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [34,1,1,0,8,28,19,0,0,0]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [19,0,13,1,1,0,1,15]
noncomputable def av349 := keep p349 av345
def p350 : List ℕ := [1,30,8,7,7,7,3,1,11,26,1,0,2,0]
noncomputable def av350 := keep p350 av286
def p351 : List ℕ := [3,1,0,1,14,0,3,53]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [72,23]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [37,1,1,0,14,18,16,0]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [0,36,1,11,24,16,0,0]
noncomputable def av354 := keep p354 av352
def p355 : List ℕ := [22,0,13,1,1,0,1,12]
noncomputable def av355 := keep p355 av351
def p356 : List ℕ := [36,7,1]
noncomputable def av356 := keep p356 av350
def p357 : List ℕ := [7,24,0,8,1,4,0,0,8,6,1,1,1,2,2,1,0,66,4]
noncomputable def av357 := keep p357 av241
def p358 : List ℕ := [13,2,2,9,0,6,2,0,7,12,0,3,15,13,14,18,4,9,2,0]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [2,29,18,41,7,1,4,0,11,5,0,0,0,3]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [61,55]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [1,59,20,34]
noncomputable def av361 := keep p361 av359
def p362 : List ℕ := [18,4,0,27]
noncomputable def av362 := keep p362 av358
def p363 : List ℕ := [89,9]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [89,9,26]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [2,1,8,2,2,7,0,0,0,6,2,0,7,12,0,3,15,13,9,4,5,12,4,12,0]
noncomputable def av365 := keep p365 av357
def p366 : List ℕ := [16,11,18,7,4,1,13,4,12,1,5,0,11,4,0,0,2]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [29,15]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [12,6,2,5,0,15]
noncomputable def av368 := keep p368 av366
def p369 : List ℕ := [2,0,44,0,7,5,1,0,15,34,1,3,4,0]
noncomputable def av369 := keep p369 av365
def p370 : List ℕ := [93]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [93,16,2]
noncomputable def av371 := keep p371 av369
def p372 : List ℕ := [2,0,0,1,0,0,50,2,4,0,0,8,8,2,2,1,2,2,1,0,7,3,2,0,0,0,4,0,11,0,3,20,12,2,0,0,4,1,4,2,0,2,0]
noncomputable def av372 := keep p372 av240
def p373 : List ℕ := [1,0,2,0,1,4,4,0,2,23,7,17,0,1,2,17,21,2,2,1,0,3,2,1,17,3,3,0]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [7,2,2,16,0,0,0,0,6,0,1,0,7,12,0,3,5,0,2,2,8,6,4,5,10,2,10]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [24,0,0,24,7,1,12,11,3,0,9,3,1]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [1,50,10,0,1,12,0,11]
noncomputable def av376 := keep p376 av374
def p377 : List ℕ := [7,5,16,0,0,0,0,6,2,0,7,12,0,3,5,0,2,11,6,4,5,10,2]
noncomputable def av377 := keep p377 av373
def p378 : List ℕ := [26,0,6,26,1,0,7,4,11,3,0,9,2,2]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [51]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [0,0,52,10,0,2,12,0,11,10,6,0]
noncomputable def av380 := keep p380 av377
def p381 : List ℕ := [16,4,15,0,0,0,0,0,0,11,0,7,15,0,0,0,2,5,0,3]
noncomputable def av381 := keep p381 av372
def p382 : List ℕ := [2,3,1,4,3,0,15,2,23,1,13,26,1,0,3,22]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [1,12,75]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [32,78]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [32,75,2]
noncomputable def av385 := keep p385 av383
def p386 : List ℕ := [27]
noncomputable def av386 := keep p386 av382
def p387 : List ℕ := [1,37]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [1,21,1,0,12,49]
noncomputable def av388 := keep p388 av386
def p389 : List ℕ := [1,1,3,60,9,0,1,0,4,9,1,2,11,0,4,1,0,1,1,0,4]
noncomputable def av389 := keep p389 av381
def p390 : List ℕ := [10,23,10,75,0]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [4,5,3,16,2,10,48,26,0]
noncomputable def av391 := keep p391 av389
end State
namespace L000
def region : Geom := ⟨80,16,116,118,180,182,8,9⟩
noncomputable def hor := Physical.table [(35,240),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8143),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(16,1040384),(0,8192000),(0,549688705024),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4064),(0,32752),(0,960),(0,123042227159059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139232283 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,116,118,182,184,8,9⟩
noncomputable def hor := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,1040384),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,65456),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142715142 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,59,60,90,92,16,17⟩
noncomputable def hor := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,65531),(0,65533),(0,262143),(0,16383),(0,32767),(0,8171),(0,8071),(0,960),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,106496),(0,6881280),(0,547407003648),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,4194176),(0,1047840),(0,8388512),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65456),(0,4032),(0,140703133204499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136130530 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,59,60,90,92,17,18⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,65531),(0,65533),(0,262143),(0,16383),(0,32751),(0,8136),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(17,8192000),(0,272529096704),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,4032),(0,140634411499539),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139901122 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,116,118,180,182,18,19⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8136),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,190)]
noncomputable def ver := Physical.table [(16,1040384),(0,8192000),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,4032),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143609538 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,116,118,180,182,19,20⟩
noncomputable def hor := Physical.table [(35,240),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62)]
noncomputable def ver := Physical.table [(16,1040384),(0,8323072),(0,549688705024),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4064),(0,32688),(0,4032),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147363465 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,116,118,182,184,18,19⟩
noncomputable def hor := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8159),(0,960),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,1040384),(0,33357824),(0,549688705024),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,65456),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148502646 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,116,118,182,184,19,20⟩
noncomputable def hor := Physical.table [(35,240),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8082),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,1040384),(0,16580608),(0,549688705024),(0,17591649173504),(0,288228177132650507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4064),(0,32688),(0,3904),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152574833 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,118,120,180,182,18,19⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,254)]
noncomputable def ver := Physical.table [(16,516096),(0,8192000),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703402033171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141120444 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,118,120,180,182,19,20⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,254)]
noncomputable def ver := Physical.table [(16,16384),(0,1900544),(0,274810798080),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,4032),(0,140634410057747),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141120444 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,118,120,182,184,18,19⟩
noncomputable def hor := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,65535),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(16,1040384),(0,33357824),(0,549688705024),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142314408 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,118,120,182,184,19,20⟩
noncomputable def hor := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,16383),(0,32767),(0,8191),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,1040384),(0,8192000),(0,549688705024),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145388784 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,116,118,180,182,40,41⟩
noncomputable def hor := Physical.table [(35,240),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,1040384),(0,8323072),(0,549688705024),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150013158 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,116,118,180,182,41,42⟩
noncomputable def hor := Physical.table [(35,240),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153181114 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,128,116,118,180,182,84,85⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62)]
noncomputable def ver := Physical.table [(16,516096),(0,8323072),(0,274810798080),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32752),(0,4032),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154628244 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,128,116,118,180,182,85,86⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
noncomputable def ver := Physical.table [(16,516096),(0,2031616),(0,274810798080),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32752),(0,4032),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156311138 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,116,118,180,182,43,44⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
noncomputable def ver := Physical.table [(16,516096),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,4032),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158122426 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,116,118,182,184,20,21⟩
noncomputable def hor := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8071),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,1040384),(0,24969216),(0,549688705024),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,65456),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159155622 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,116,118,182,184,21,22⟩
noncomputable def hor := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,1040384),(0,8323072),(0,549688705024),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161226063 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,118,120,180,182,20,21⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32747),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,254)]
noncomputable def ver := Physical.table [(17,1900544),(0,274810798080),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194176),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,4032),(0,140600049795091),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145370796 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,118,120,180,182,21,22⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32751),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62)]
noncomputable def ver := Physical.table [(16,516096),(0,8192000),(0,274810798080),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,4032),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147412747 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,118,120,182,184,20,21⟩
noncomputable def hor := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,1040384),(0,8192000),(0,549688705024),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149701295 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,118,120,182,184,21,22⟩
noncomputable def hor := Physical.table [(35,240),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32767),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(16,516096),(0,8192000),(0,549688705024),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153767671 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,232,234,360,364,44,45⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8129),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62)]
noncomputable def ver := Physical.table [(16,516096),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161681697 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,232,234,360,364,45,46⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,516096),(0,6225920),(0,274810798080),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162253736 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,234,236,360,364,22,23⟩
noncomputable def hor := Physical.table [(34,48),(0,240),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32752),(0,4032),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156509322 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,232,234,360,364,46,47⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,516096),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,4032),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164542446 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,232,234,360,364,47,48⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,516096),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166482880 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,468,472,720,724,23,24⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159684192 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,468,472,724,728,23,24⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32751),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,516096),(0,2031616),(0,274810798080),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159971835 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,116,118,182,184,44,45⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8159),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163764154 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,116,118,182,184,45,46⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8171),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,516096),(0,8323072),(0,549688705024),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164461921 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,116,118,182,184,23,24⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,516096),(0,2031616),(0,274810798080),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168140841 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,118,120,180,182,22,23⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,516096),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151753903 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,118,120,180,182,46,47⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62),(0,2)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153689174 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,118,120,180,182,47,48⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,206091321344),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154659896 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,118,120,182,184,22,23⟩
noncomputable def hor := Physical.table [(35,240),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32767),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,516096),(0,8192000),(0,549688705024),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156819984 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,118,120,182,184,46,47⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32751),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,516096),(0,8192000),(0,274810798080),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157889554 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,118,120,182,184,47,48⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32751),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,516096),(0,8192000),(0,274810798080),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159066645 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,464,468,720,724,48,49⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168424115 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,464,468,720,724,49,50⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170742553 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,464,468,724,728,24,25⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,3968),(0,516096),(0,2031616),(0,274810798080),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170132311 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,468,472,720,724,48,49⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,4032),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162323441 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,468,472,720,724,49,50⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,4032),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163794157 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,468,472,724,728,24,25⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163747788 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,464,468,720,724,50,51⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172659608 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,464,468,720,724,51,52⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173641476 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,464,468,724,728,25,26⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173890262 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,468,472,720,724,25,26⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167187599 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,468,472,724,728,25,26⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,206091321344),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166848607 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,232,234,364,368,24,25⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,3968),(0,516096),(0,2031616),(0,274810798080),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171055833 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,234,236,364,368,24,25⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168110465 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,232,234,364,368,50,51⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32751),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,3968),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172599312 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,232,234,364,368,51,52⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32751),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,3968),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173505992 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,234,236,364,368,25,26⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168822066 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,236,238,360,364,48,49⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32747),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,206091321344),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156784773 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,236,238,360,364,49,50⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,137371844608),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157588807 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,238,240,360,364,24,25⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153897874 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,236,238,360,364,50,51⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159347651 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,236,238,360,364,51,52⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161116463 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,238,240,360,364,25,26⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32712),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155784461 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,236,238,364,368,24,25⟩
noncomputable def hor := Physical.table [(34,48),(0,240),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62),(0,6),(1,2097152)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161376139 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,238,240,364,368,24,25⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65487),(0,8137),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,2097152)]
noncomputable def ver := Physical.table [(16,253952),(0,1900544),(0,274810798080),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,562812514730003),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159823987 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,236,238,364,368,25,26⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65515),(0,8137),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,65312),(0,7936),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163414667 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,238,240,364,368,25,26⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,2097152)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388496),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160626687 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,464,468,720,724,52,53⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175914910 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,464,468,720,724,53,54⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176715218 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,464,468,724,728,26,27⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176769816 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,468,472,720,724,26,27⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170267713 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,468,472,724,728,26,27⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170293068 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,464,468,720,724,54,55⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178146097 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,464,468,720,724,110,111⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178861220 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,464,468,720,724,111,112⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179558987 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,464,468,724,728,27,28⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178907409 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,234,236,360,364,54,55⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172067060 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,234,236,360,364,55,56⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173369738 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,232,234,364,368,52,53⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32751),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174915738 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,232,234,364,368,53,54⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175774077 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,234,236,364,368,26,27⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170491803 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,232,234,364,368,54,55⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176669864 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,232,234,364,368,55,56⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32751),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177910528 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,234,236,364,368,27,28⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172022181 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,236,240,360,362,52,53⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523360),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,4032),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162304802 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,236,240,360,362,53,54⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164044270 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,236,240,362,364,26,27⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163073666 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,472,476,720,724,27,28⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167279874 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,476,480,720,724,27,28⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32707),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161137823 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,236,240,362,364,27,28⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165980257 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,472,476,728,732,26,27⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163956871 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,472,476,728,732,27,28⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,7936),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167025172 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,16,472,476,732,736,13,14⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,7936),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166422619 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,32,238,240,364,368,26,27⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,524291)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,137371844608),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,65456),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160723090 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,238,240,364,368,27,28⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,67108865)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161588118 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,464,468,720,724,112,113⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180190547 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,464,468,720,724,113,114⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180907373 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,1856,1860,2880,2896,114,115⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181467284 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1856,1860,2880,2896,115,116⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182099187 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,1860,1872,2880,2896,57,58⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180572703 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,464,468,724,728,56,57⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180607799 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,464,468,724,728,57,58⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181022809 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,468,470,720,728,56,57⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175611932 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,468,470,720,728,57,58⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176026942 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,470,472,720,728,28,29⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173337668 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,1856,1864,2880,2888,116,117⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182575283 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,1856,1864,2880,2888,234,235⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182946108 := PieceCheck.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,1856,1864,2880,2888,235,236⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,32688),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183147962 := PieceCheck.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,1856,1864,2888,2896,58,59⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182878139 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,932,936,1440,1448,58,59⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180619017 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,1856,1864,2880,2888,118,119⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719349843),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395085975563),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183623308 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,1856,1864,2880,2888,238,239⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719362387),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395085975563),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183816327 := PieceCheck.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,1856,1864,2880,2888,239,240⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719366483),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395085975563),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184591184 := PieceCheck.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,1856,1864,2888,2896,59,60⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183600976 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,932,936,1440,1448,59,60⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181291324 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,464,468,724,728,116,119⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182349866 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,464,468,724,728,119,120⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182657706 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,1872,1888,2880,2884,58,59⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178402551 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,1872,1888,2880,2884,59,60⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178402551 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,32,1872,1888,2884,2896,29,30⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178108276 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,468,472,724,728,29,30⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177613266 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,236,238,360,364,56,57⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168612067 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,236,238,360,364,57,58⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169788376 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,238,240,360,364,28,29⟩
noncomputable def hor := Physical.table [(31,32),(1,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16341),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164008969 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,64,236,238,360,364,58,59⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171101688 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,64,236,238,360,364,59,60⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172165313 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,476,478,720,728,29,30⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166167023 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,478,480,720,728,29,30⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164310199 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,232,234,364,368,28,29⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178853968 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,64,234,236,364,368,56,57⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173522441 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,64,234,236,364,368,57,58⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173522441 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,464,468,728,732,29,30⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180332147 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,468,472,728,732,29,30⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177139638 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,232,236,366,368,29,30⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32751),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178114045 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,236,240,364,366,56,57⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,7936),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166510864 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,236,240,364,366,57,58⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,7936),(0,1970187398283283),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167162408 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,472,476,728,732,29,30⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168831132 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,476,480,728,732,29,30⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165762831 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,236,240,366,368,28,29⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65456),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167422275 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,236,240,366,368,29,30⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7936),(0,2251662374993939),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168371858 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,256,1856,1864,2880,2888,240,241⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719366483),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395085975563),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184231399 := PieceCheck.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,1856,1864,2880,2888,241,242⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719366483),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395085975563),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185006256 := PieceCheck.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,1856,1864,2880,2888,242,243⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719411219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395085975563),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185476404 := PieceCheck.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,1856,1864,2880,2888,243,244⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72056494530494475),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,140600049664019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184862398 := PieceCheck.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,1856,1864,2888,2896,120,121⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183958138 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,1856,1864,2888,2896,121,122⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184328963 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,1856,1864,2880,2888,244,245⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719349779),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72056528890232843),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523296),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185136605 := PieceCheck.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,1856,1864,2880,2888,245,246⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72056511710363659),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185136605 := PieceCheck.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,1856,1864,2880,2888,246,247⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345715),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72056494530494475),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185179488 := PieceCheck.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,3712,3728,5760,5768,247,248⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719364115),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395020963851),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185179488 := PieceCheck.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,3712,3728,5768,5776,247,248⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719350163),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186568351 := PieceCheck.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,1856,1864,2888,2896,122,123⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184708623 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,256,1856,1864,2888,2896,246,247⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185032202 := PieceCheck.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,1856,1864,2888,2896,247,248⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184999493 := PieceCheck.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,932,936,1440,1448,60,61⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182512961 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,932,936,1440,1448,122,123⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182848068 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,932,936,1440,1448,123,124⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183218893 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,936,940,1440,1448,60,61⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179511670 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,936,940,1440,1448,61,62⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180378480 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,32,940,944,1440,1448,30,31⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177585639 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,928,936,1448,1452,60,61⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183424275 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,928,936,1448,1452,61,62⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183814339 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,32,928,936,1452,1456,30,31⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182675619 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,468,472,724,728,30,31⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178562835 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,256,7424,7440,11520,11536,248,249⟩
noncomputable def hor := Physical.table [(33,96),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719364467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048032),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185116911 := PieceCheck.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,512,7424,7440,11520,11536,498,499⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719364371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395020963851),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048032),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185116911 := PieceCheck.leaf _ _ _ _ 1000000000 716489594 697597778 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,512,7424,7440,11520,11536,499,500⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719347795),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185116911 := PieceCheck.leaf _ _ _ _ 1000000000 715790470 698315117 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,128,7440,7456,11520,11536,124,125⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345811),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055463738343435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185116911 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,3712,3728,5768,5776,124,125⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719362259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523296),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186505774 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨10240,512,14848,14880,23040,23056,500,501⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185511968 := PieceCheck.leaf _ _ _ _ 1000000000 715091993 699030357 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,512,14848,14880,23040,23056,501,502⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184097289 := PieceCheck.leaf _ _ _ _ 1000000000 714394167 699743505 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,256,14848,14880,23040,23056,251,252⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183893307 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10240,256,14848,14880,23056,23072,250,251⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395085975563),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185307986 := PieceCheck.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,256,14848,14880,23056,23072,251,252⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719364115),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055463738343435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185307986 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,256,7424,7440,11536,11552,250,251⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345811),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395020963851),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185609031 := PieceCheck.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,256,7424,7440,11536,11552,251,252⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186997894 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,128,3720,3728,5760,5776,125,126⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345811),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055463738343435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185226297 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,128,14848,14912,23104,23112,124,125⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185324764 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,128,14848,14912,23104,23112,125,126⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185871542 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,64,14848,14912,23112,23168,62,63⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185700565 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,128,932,936,1440,1448,124,125⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183657915 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,256,932,936,1440,1448,250,251⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183855739 := PieceCheck.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,256,932,936,1440,1448,251,252⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184659773 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,128,14848,14880,23040,23056,126,127⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183718078 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10240,256,14880,14912,23040,23056,252,253⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055463738343435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185132757 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10240,256,14880,14912,23040,23056,253,254⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055463738343435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185132757 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨20480,128,29696,29728,46112,46144,126,127⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183718078 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨20480,256,29728,29760,46112,46144,252,253⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055463738343435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185132757 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨20480,256,29728,29760,46112,46144,253,254⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72056494530494475),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185132757 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,128,14880,14912,23056,23072,126,127⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719364179),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055403608801291),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185132757 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,256,3712,3728,5768,5776,252,253⟩
noncomputable def hor := Physical.table [(31,32),(1,96),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048032),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186521620 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,3712,3728,5768,5776,253,254⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186521620 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨20480,128,29696,29760,46080,46128,127,128⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183811618 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨20480,512,29696,29760,46128,46144,508,509⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185501737 := PieceCheck.leaf _ _ _ _ 1000000000 709527766 704677478 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨20480,512,29696,29760,46128,46144,509,510⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185501737 := PieceCheck.leaf _ _ _ _ 1000000000 708835218 705374108 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨20480,256,29696,29760,46128,46144,255,256⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184087058 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,7440,7456,11520,11536,254,255⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719352083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055403608801291),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185226297 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,256,7440,7456,11520,11536,255,256⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719351827),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055403608801291),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185226297 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,256,3712,3728,5768,5776,254,255⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719351891),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055403608801291),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186615160 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,256,3712,3728,5768,5776,255,256⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719376403),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186615160 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,128,7424,7456,11552,11560,126,127⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719350227),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185850294 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,128,7424,7456,11552,11560,127,128⟩
noncomputable def hor := Physical.table [(31,32),(1,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345811),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395035643915),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048032),(0,8388528),(0,523296),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186107550 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨5120,64,7424,7456,11560,11584,63,64⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185995211 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,256,932,936,1440,1448,252,253⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184523329 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,256,932,936,1440,1448,253,254⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719354259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184523329 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,128,932,936,1440,1448,127,128⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719432019),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055438035648523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184744489 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,64,936,940,1440,1448,62,63⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181243395 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,64,936,940,1440,1448,63,64⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182110943 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,32,940,944,1440,1448,31,32⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179276444 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,64,928,932,1448,1456,62,63⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184391679 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,64,928,932,1448,1456,63,64⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185007492 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,32,932,936,1448,1456,31,32⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182461322 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,32,468,472,724,728,31,32⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180058354 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨160,64,236,238,360,364,60,61⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173252205 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨160,64,236,238,360,364,61,62⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174559668 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨160,64,238,240,360,364,60,61⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167586492 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨160,64,238,240,360,364,61,62⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168169402 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨160,64,236,240,360,362,62,63⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175604122 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨160,64,236,240,360,362,63,64⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176151508 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨160,64,236,240,362,364,62,63⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173584438 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨160,64,236,240,362,364,63,64⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174276726 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨160,32,232,236,364,366,30,31⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181528828 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨160,32,232,236,366,368,30,31⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(15,384),(0,253952),(0,2031616),(0,274810798080),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179181932 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨160,64,232,236,364,366,62,63⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182010377 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨160,64,232,236,364,366,63,64⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182702350 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨160,32,232,236,366,368,31,32⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,3840),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180087166 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨320,32,472,476,728,732,30,31⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170895268 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨320,32,472,476,728,732,31,32⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171984481 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨320,32,476,480,728,732,30,31⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165962464 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨320,32,476,480,728,732,31,32⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166947204 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨160,32,236,240,366,368,30,31⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169068910 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨160,32,236,240,366,368,31,32⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,524032),(0,65024),(0,65024),(0,4032),(0,65312),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169858925 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L229
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,29,30,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67252287 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,29,30,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67252287 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,29,30,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67252287 84201433 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,45,46,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 84201433 108755047 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,45,46,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 108755047 129328911 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67252287 84201433 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,45,46,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 84201433 108755047 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,45,46,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 108755047 129328911 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,59,90,92,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 129328911 139232283 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,182,184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 139232283 142715142 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,90,92,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 129328911 136130530 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,90,92,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 136130530 139901122 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,45,46,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av002 108755047 126987785 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,90,92,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 126987785 140042256 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,180,182,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 140042256 143609538 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,180,182,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 143609538 147363465 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,90,92,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 129328911 139232283 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,182,184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 139232283 142715142 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,90,92,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 129328911 136130530 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,90,92,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 136130530 139901122 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,45,46,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av002 108755047 126987785 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,90,92,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 126987785 140042256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,180,182,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 140042256 143609538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,180,182,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 143609538 147363465 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,116,118,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av009 140042256 148502646 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,182,184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av012 148502646 152574833 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,90,92,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av008 126987785 134542132 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,180,182,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 134542132 141120444 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av014 134542132 142314408 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,182,184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 142314408 145388784 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,45,46,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av001 84201433 107579721 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av009 140042256 148502646 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,182,184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av012 148502646 152574833 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,90,92,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av008 126987785 134542132 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,180,182,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 134542132 141120444 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av014 134542132 142314408 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,182,184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 142314408 145388784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,45,46,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av001 84201433 107579721 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,45,46,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 107579721 128635188 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,90,92,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 128635188 140697231 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,180,182,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 140697231 144060910 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,180,182,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 144060910 150013158 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,180,182,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p023 State.av022 150013158 153181114 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,180,182,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av021 144060910 152982087 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,180,182,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av024 152982087 154628244 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,45,46,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 107579721 128635188 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,90,92,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 128635188 140697231 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,180,182,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 140697231 144060910 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,180,182,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 144060910 150013158 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,180,182,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p023 State.av022 150013158 153181114 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,180,182,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av021 144060910 152982087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,180,182,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av024 152982087 154628244 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,128,116,118,180,182,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p026 State.av025 154628244 156311138 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,180,182,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p027 State.av024 152982087 158122426 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,182,184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av020 140697231 159155622 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,182,184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p029 State.av028 159155622 161226063 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,90,92,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av019 128635188 134683928 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,180,182,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 134683928 140214797 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,180,182,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 140214797 145370796 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,180,182,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av031 140214797 147412747 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,182,184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av030 134683928 148610609 = true) := by decide +kernel
end G005
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,128,116,118,180,182,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p026 State.av025 154628244 156311138 = true := And.left (G005.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,180,182,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p027 State.av024 152982087 158122426 = true := And.left (And.right (G005.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,182,184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av020 140697231 159155622 = true := And.left (And.right (And.right (G005.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,182,184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p029 State.av028 159155622 161226063 = true := And.left (And.right (And.right (And.right (G005.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,90,92,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av019 128635188 134683928 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,180,182,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 134683928 140214797 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,180,182,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 140214797 145370796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,180,182,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av031 140214797 147412747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,182,184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av030 134683928 148610609 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F034
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,118,120,182,184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 148610609 149701295 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,182,184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p036 State.av034 148610609 153767671 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,45,46,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av018 107579721 132709194 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,90,92,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av037 132709194 140552555 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,180,182,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av038 140552555 148640052 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,180,182,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p040 State.av039 148640052 155973120 = true) := by decide +kernel
end G006
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,182,184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 148610609 149701295 = true := And.left (G006.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,182,184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p036 State.av034 148610609 153767671 = true := And.left (And.right (G006.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,45,46,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av018 107579721 132709194 = true := And.left (And.right (And.right (G006.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,90,92,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av037 132709194 140552555 = true := And.left (And.right (And.right (And.right (G006.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,180,182,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av038 140552555 148640052 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,180,182,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p040 State.av039 148640052 155973120 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F040
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,232,234,360,364,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p041 State.av040 155973120 161681697 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,360,364,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p042 State.av041 161681697 162253736 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,360,364,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p043 State.av040 155973120 156509322 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,180,182,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av039 148640052 156574491 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,360,364,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 156574491 161081433 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,360,364,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p046 State.av045 161081433 164542446 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,360,364,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p047 State.av045 161081433 166482880 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,720,724,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av044 156574491 159684192 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,724,728,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av044 156574491 159971835 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av038 140552555 158286463 = true) := by decide +kernel
end G007
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,360,364,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p041 State.av040 155973120 161681697 = true := And.left (G007.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,360,364,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p042 State.av041 161681697 162253736 = true := And.left (And.right (G007.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,360,364,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p043 State.av040 155973120 156509322 = true := And.left (And.right (And.right (G007.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,180,182,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av039 148640052 156574491 = true := And.left (And.right (And.right (And.right (G007.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,360,364,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 156574491 161081433 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,360,364,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p046 State.av045 161081433 164542446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,360,364,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p047 State.av045 161081433 166482880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,720,724,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av044 156574491 159684192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,724,728,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av044 156574491 159971835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av038 140552555 158286463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F050
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,116,118,182,184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 158286463 163764154 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,182,184,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p052 State.av051 163764154 164461921 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,182,184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p053 State.av050 158286463 168140841 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,90,92,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p054 State.av037 132709194 140304907 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,180,182,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av054 140304907 143694493 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,180,182,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p056 State.av055 143694493 151753903 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,180,182,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p057 State.av055 143694493 153689174 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,180,182,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p058 State.av057 153689174 154659896 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av054 140304907 153051308 = true) := by decide +kernel
end G008
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,182,184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 158286463 163764154 = true := And.left (G008.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,182,184,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p052 State.av051 163764154 164461921 = true := And.left (And.right (G008.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,182,184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p053 State.av050 158286463 168140841 = true := And.left (And.right (And.right (G008.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,90,92,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p054 State.av037 132709194 140304907 = true := And.left (And.right (And.right (And.right (G008.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,180,182,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av054 140304907 143694493 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,180,182,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p056 State.av055 143694493 151753903 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,180,182,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p057 State.av055 143694493 153689174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,180,182,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p058 State.av057 153689174 154659896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av054 140304907 153051308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F059
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,118,120,182,184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p060 State.av059 153051308 156819984 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,182,184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av059 153051308 157889554 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,182,184,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p062 State.av061 157889554 159066645 = true) ∧ (PieceCheck.feeOK ⟨20,4,29,30,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av000 67252287 92448561 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 92448561 115406351 = true) := by decide +kernel
end G009
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,182,184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p060 State.av059 153051308 156819984 = true := And.left (G009.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,182,184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av059 153051308 157889554 = true := And.left (And.right (G009.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,182,184,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p062 State.av061 157889554 159066645 = true := And.left (And.right (And.right (G009.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av000 67252287 92448561 = true := And.left (And.right (And.right (And.right (G009.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 92448561 115406351 = true := And.right (And.right (And.right (And.right (G009.all))))
end F064
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,45,46,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 115406351 134876929 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,90,92,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 134876929 143609473 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,180,182,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av066 143609473 153051969 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,180,182,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 153051969 157659204 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,360,364,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p069 State.av068 157659204 163147928 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,720,724,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p070 State.av069 163147928 168424115 = true) := by decide +kernel
end G010
namespace F065
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,45,46,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 115406351 134876929 = true := And.left (G010.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,90,92,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 134876929 143609473 = true := And.left (And.right (G010.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,180,182,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av066 143609473 153051969 = true := And.left (And.right (And.right (G010.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,180,182,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 153051969 157659204 = true := And.left (And.right (And.right (And.right (G010.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,360,364,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p069 State.av068 157659204 163147928 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,720,724,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p070 State.av069 163147928 168424115 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F070
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,720,724,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p071 State.av070 168424115 170742553 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,724,728,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p072 State.av069 163147928 170132311 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,360,364,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p073 State.av068 157659204 158843294 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,720,724,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p074 State.av073 158843294 162323441 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,720,724,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p075 State.av074 162323441 163794157 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,724,728,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p076 State.av073 158843294 163747788 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,180,182,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p077 State.av067 153051969 159740557 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,360,364,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av077 159740557 168484521 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,720,724,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 168484521 171434658 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,720,724,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p080 State.av079 171434658 172659608 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,720,724,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p081 State.av079 171434658 173641476 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,724,728,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p082 State.av078 168484521 173890262 = true) := by decide +kernel
end G011
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,720,724,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p071 State.av070 168424115 170742553 = true := And.left (G011.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,724,728,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p072 State.av069 163147928 170132311 = true := And.left (And.right (G011.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,360,364,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p073 State.av068 157659204 158843294 = true := And.left (And.right (And.right (G011.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,720,724,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p074 State.av073 158843294 162323441 = true := And.left (And.right (And.right (And.right (G011.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,720,724,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p075 State.av074 162323441 163794157 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,724,728,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p076 State.av073 158843294 163747788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,180,182,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p077 State.av067 153051969 159740557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,360,364,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av077 159740557 168484521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,720,724,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 168484521 171434658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,720,724,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p080 State.av079 171434658 172659608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,720,724,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p081 State.av079 171434658 173641476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,724,728,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p082 State.av078 168484521 173890262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F082
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,234,236,360,364,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p083 State.av077 159740557 161613164 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,720,724,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av083 161613164 167187599 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,724,728,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p085 State.av083 161613164 166848607 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av066 143609473 159401369 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,182,184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 159401369 168110465 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,364,368,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p088 State.av087 168110465 171055833 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,182,184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p089 State.av086 159401369 168822066 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,364,368,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p090 State.av089 168822066 172599312 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,364,368,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p091 State.av090 172599312 173505992 = true) := by decide +kernel
end G012
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,360,364,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p083 State.av077 159740557 161613164 = true := And.left (G012.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,720,724,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av083 161613164 167187599 = true := And.left (And.right (G012.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,724,728,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p085 State.av083 161613164 166848607 = true := And.left (And.right (And.right (G012.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av066 143609473 159401369 = true := And.left (And.right (And.right (And.right (G012.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,182,184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 159401369 168110465 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,364,368,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p088 State.av087 168110465 171055833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,182,184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p089 State.av086 159401369 168822066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,364,368,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p090 State.av089 168822066 172599312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,364,368,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p091 State.av090 172599312 173505992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F091
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,59,60,90,92,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av065 134876929 140258458 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,180,182,12,13⟩ (388057/500000) (4/5) (4/5) State.p093 State.av092 140258458 144089964 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,180,182,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p094 State.av093 144089964 153093840 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,360,364,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p095 State.av094 153093840 156784773 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,360,364,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p096 State.av095 156784773 157588807 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,360,364,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p097 State.av094 153093840 153897874 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,180,182,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p098 State.av093 144089964 154344257 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,360,364,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p099 State.av098 154344257 158543617 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,360,364,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 158543617 159347651 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,360,364,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p101 State.av099 158543617 161116463 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,360,364,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p102 State.av098 154344257 155784461 = true) := by decide +kernel
end G013
namespace F092
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,90,92,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av065 134876929 140258458 = true := And.left (G013.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,180,182,12,13⟩ (388057/500000) (4/5) (4/5) State.p093 State.av092 140258458 144089964 = true := And.left (And.right (G013.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,180,182,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p094 State.av093 144089964 153093840 = true := And.left (And.right (And.right (G013.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,360,364,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p095 State.av094 153093840 156784773 = true := And.left (And.right (And.right (And.right (G013.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,360,364,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p096 State.av095 156784773 157588807 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,360,364,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p097 State.av094 153093840 153897874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,180,182,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p098 State.av093 144089964 154344257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,360,364,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p099 State.av098 154344257 158543617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,360,364,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 158543617 159347651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,360,364,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p101 State.av099 158543617 161116463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,360,364,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p102 State.av098 154344257 155784461 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F102
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,118,120,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p103 State.av092 140258458 154891200 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,182,184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p104 State.av103 154891200 159823987 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,364,368,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p105 State.av104 159823987 161376139 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,182,184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p106 State.av103 154891200 160626687 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,364,368,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p107 State.av106 160626687 163414667 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,45,46,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p108 State.av064 115406351 135339140 = true) := by decide +kernel
end G014
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p103 State.av092 140258458 154891200 = true := And.left (G014.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,182,184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p104 State.av103 154891200 159823987 = true := And.left (And.right (G014.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,364,368,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p105 State.av104 159823987 161376139 = true := And.left (And.right (And.right (G014.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,182,184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p106 State.av103 154891200 160626687 = true := And.left (And.right (And.right (And.right (G014.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,364,368,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p107 State.av106 160626687 163414667 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,45,46,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p108 State.av064 115406351 135339140 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F108
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,59,90,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 135339140 142072905 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 142072905 154603303 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,180,182,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 154603303 161768725 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,360,364,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 161768725 170466531 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,720,724,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 170466531 173301097 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,720,724,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 173301097 175914910 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,720,724,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p115 State.av113 173301097 176715218 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,724,728,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av112 170466531 176769816 = true) := by decide +kernel
end G015
namespace F109
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,90,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 135339140 142072905 = true := And.left (G015.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 142072905 154603303 = true := And.left (And.right (G015.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,180,182,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 154603303 161768725 = true := And.left (And.right (And.right (G015.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,360,364,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 161768725 170466531 = true := And.left (And.right (And.right (And.right (G015.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,720,724,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 170466531 173301097 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,720,724,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 173301097 175914910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,720,724,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p115 State.av113 173301097 176715218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,724,728,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av112 170466531 176769816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F116
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,234,236,360,364,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p117 State.av111 161768725 165130442 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,720,724,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 165130442 170267713 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,724,728,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av117 165130442 170293068 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,180,182,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av110 154603303 164037808 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,360,364,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p121 State.av120 164037808 170751352 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,720,724,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av121 170751352 173392819 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,720,724,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av122 173392819 178146097 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,720,724,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p124 State.av122 173392819 178861220 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,720,724,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p125 State.av124 178861220 179558987 = true) := by decide +kernel
end G016
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,360,364,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p117 State.av111 161768725 165130442 = true := And.left (G016.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,720,724,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 165130442 170267713 = true := And.left (And.right (G016.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,724,728,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av117 165130442 170293068 = true := And.left (And.right (And.right (G016.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,180,182,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av110 154603303 164037808 = true := And.left (And.right (And.right (And.right (G016.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,360,364,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p121 State.av120 164037808 170751352 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,720,724,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av121 170751352 173392819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,720,724,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av122 173392819 178146097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,720,724,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p124 State.av122 173392819 178861220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,720,724,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p125 State.av124 178861220 179558987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F125
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,464,468,724,728,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av121 170751352 178907409 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,360,364,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av120 164037808 168190233 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,360,364,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av127 168190233 172067060 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,360,364,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p129 State.av127 168190233 173369738 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p130 State.av109 142072905 159746202 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,182,184,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p131 State.av130 159746202 170491803 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,364,368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p132 State.av131 170491803 174915738 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,364,368,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p133 State.av132 174915738 175774077 = true) := by decide +kernel
end G017
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,724,728,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av121 170751352 178907409 = true := And.left (G017.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,360,364,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av120 164037808 168190233 = true := And.left (And.right (G017.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,360,364,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av127 168190233 172067060 = true := And.left (And.right (And.right (G017.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,360,364,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p129 State.av127 168190233 173369738 = true := And.left (And.right (And.right (And.right (G017.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p130 State.av109 142072905 159746202 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,182,184,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p131 State.av130 159746202 170491803 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,364,368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p132 State.av131 170491803 174915738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,364,368,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p133 State.av132 174915738 175774077 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F133
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,116,118,182,184,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av130 159746202 170456066 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,364,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 170456066 175174440 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,364,368,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p136 State.av135 175174440 176669864 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,364,368,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p137 State.av135 175174440 177910528 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,364,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av134 170456066 172022181 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,90,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p139 State.av108 135339140 143784861 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p140 State.av139 143784861 148098956 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,180,182,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 148098956 156186618 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,360,362,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p142 State.av141 156186618 158613810 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,360,362,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 158613810 162304802 = true) := by decide +kernel
end G018
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,182,184,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av130 159746202 170456066 = true := And.left (G018.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,364,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 170456066 175174440 = true := And.left (And.right (G018.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,364,368,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p136 State.av135 175174440 176669864 = true := And.left (And.right (And.right (G018.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,364,368,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p137 State.av135 175174440 177910528 = true := And.left (And.right (And.right (And.right (G018.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,364,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av134 170456066 172022181 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,90,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p139 State.av108 135339140 143784861 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p140 State.av139 143784861 148098956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,180,182,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 148098956 156186618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,360,362,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p142 State.av141 156186618 158613810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,360,362,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 158613810 162304802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F143
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,236,240,360,362,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p144 State.av142 158613810 164044270 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,362,364,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p145 State.av141 156186618 163073666 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,180,182,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p146 State.av140 148098956 159480000 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,360,362,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p147 State.av146 159480000 161137823 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,720,724,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p148 State.av147 161137823 167279874 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,362,364,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p149 State.av146 159480000 165980257 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p150 State.av139 143784861 158987596 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,238,364,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 158987596 162132447 = true) := by decide +kernel
end G019
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,360,362,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p144 State.av142 158613810 164044270 = true := And.left (G019.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,362,364,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p145 State.av141 156186618 163073666 = true := And.left (And.right (G019.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,180,182,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p146 State.av140 148098956 159480000 = true := And.left (And.right (And.right (G019.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,360,362,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p147 State.av146 159480000 161137823 = true := And.left (And.right (And.right (And.right (G019.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,720,724,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p148 State.av147 161137823 167279874 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,362,364,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p149 State.av146 159480000 165980257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p150 State.av139 143784861 158987596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,16,236,238,364,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 158987596 162132447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F151
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,472,476,728,732,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p152 State.av151 162132447 163956871 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,728,732,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p153 State.av152 163956871 167025172 = true) ∧ (PieceCheck.feeOK ⟨320,16,472,476,732,736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p154 State.av151 162132447 166422619 = true) ∧ (PieceCheck.feeOK ⟨160,16,238,240,364,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p155 State.av150 158987596 160067909 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,364,368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p156 State.av155 160067909 160723090 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,364,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p157 State.av155 160067909 161588118 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av063 92448561 121905234 = true) := by decide +kernel
end G020
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,16,472,476,728,732,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p152 State.av151 162132447 163956871 = true := And.left (G020.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,728,732,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p153 State.av152 163956871 167025172 = true := And.left (And.right (G020.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,16,472,476,732,736,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p154 State.av151 162132447 166422619 = true := And.left (And.right (And.right (G020.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,16,238,240,364,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p155 State.av150 158987596 160067909 = true := And.left (And.right (And.right (And.right (G020.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,364,368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p156 State.av155 160067909 160723090 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,364,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p157 State.av155 160067909 161588118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av063 92448561 121905234 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F158
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,45,46,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 121905234 138902496 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,90,91,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 138902496 145283785 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 145283785 159172748 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,180,182,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 159172748 166426700 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,360,364,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 166426700 169665518 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,720,724,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 169665518 173654876 = true) := by decide +kernel
end G021
namespace F159
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,45,46,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 121905234 138902496 = true := And.left (G021.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,90,91,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 138902496 145283785 = true := And.left (And.right (G021.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 145283785 159172748 = true := And.left (And.right (And.right (G021.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,180,182,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 159172748 166426700 = true := And.left (And.right (And.right (And.right (G021.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,360,364,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 166426700 169665518 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,720,724,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 169665518 173654876 = true := And.right (And.right (And.right (And.right (And.right (G021.all)))))
end F164
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,720,724,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 173654876 179787013 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,720,724,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 179787013 180190547 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,720,724,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p167 State.av165 179787013 180907373 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,720,724,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p168 State.av164 173654876 178504008 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1860,2880,2896,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p169 State.av168 178504008 179707596 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1860,2880,2896,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p170 State.av169 179707596 181467284 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1860,2880,2896,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p171 State.av169 179707596 182099187 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1860,1872,2880,2896,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p172 State.av168 178504008 180572703 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,724,728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av163 169665518 180607799 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,724,728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p174 State.av173 180607799 181022809 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,360,364,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av162 166426700 173337668 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,470,720,728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 173337668 175611932 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,470,720,728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p177 State.av176 175611932 176026942 = true) := by decide +kernel
end G022
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,720,724,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 173654876 179787013 = true := And.left (G022.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,720,724,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 179787013 180190547 = true := And.left (And.right (G022.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,720,724,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p167 State.av165 179787013 180907373 = true := And.left (And.right (And.right (G022.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,720,724,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p168 State.av164 173654876 178504008 = true := And.left (And.right (And.right (And.right (G022.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1860,2880,2896,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p169 State.av168 178504008 179707596 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1860,2880,2896,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p170 State.av169 179707596 181467284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1860,2880,2896,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p171 State.av169 179707596 182099187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,1860,1872,2880,2896,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p172 State.av168 178504008 180572703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,724,728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av163 169665518 180607799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,724,728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p174 State.av173 180607799 181022809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,360,364,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av162 166426700 173337668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,468,470,720,728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 173337668 175611932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,468,470,720,728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p177 State.av176 175611932 176026942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F177
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,116,118,180,182,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p178 State.av161 159172748 169092095 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,360,364,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p179 State.av178 169092095 171098203 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,720,724,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p180 State.av179 171098203 174587210 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,720,724,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p181 State.av180 174587210 178545836 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1440,1448,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av181 178545836 179957387 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,2880,2888,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av182 179957387 180540176 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p184 State.av183 180540176 182575283 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p185 State.av183 180540176 182575283 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p186 State.av185 182575283 182946108 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p187 State.av185 182575283 183147962 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,2888,2896,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p188 State.av182 179957387 182878139 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1440,1448,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p189 State.av181 178545836 180619017 = true) := by decide +kernel
end G023
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,180,182,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p178 State.av161 159172748 169092095 = true := And.left (G023.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,360,364,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p179 State.av178 169092095 171098203 = true := And.left (And.right (G023.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,720,724,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p180 State.av179 171098203 174587210 = true := And.left (And.right (And.right (G023.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,720,724,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p181 State.av180 174587210 178545836 = true := And.left (And.right (And.right (And.right (G023.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1440,1448,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av181 178545836 179957387 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,2880,2888,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av182 179957387 180540176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p184 State.av183 180540176 182575283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p185 State.av183 180540176 182575283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p186 State.av185 182575283 182946108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p187 State.av185 182575283 183147962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,2888,2896,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p188 State.av182 179957387 182878139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1440,1448,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p189 State.av181 178545836 180619017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F189
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,720,724,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p190 State.av180 174587210 177803464 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1440,1448,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p191 State.av190 177803464 179327281 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,2880,2888,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p192 State.av191 179327281 180152480 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p193 State.av192 180152480 183623308 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p194 State.av192 180152480 182427464 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p195 State.av194 182427464 183816327 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p196 State.av194 182427464 184591184 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,2888,2896,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p197 State.av191 179327281 183600976 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1440,1448,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p198 State.av190 177803464 181291324 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,724,728,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p199 State.av179 171098203 181465332 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,724,728,116,119⟩ (366192891/500000000) (92623369/125000000) (740986951/1000000000) State.p200 State.av199 181465332 182349866 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,724,728,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p201 State.av199 181465332 182657706 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,360,364,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p202 State.av178 169092095 175491062 = true) := by decide +kernel
end G024
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,720,724,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p190 State.av180 174587210 177803464 = true := And.left (G024.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1440,1448,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p191 State.av190 177803464 179327281 = true := And.left (And.right (G024.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,2880,2888,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p192 State.av191 179327281 180152480 = true := And.left (And.right (And.right (G024.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p193 State.av192 180152480 183623308 = true := And.left (And.right (And.right (And.right (G024.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p194 State.av192 180152480 182427464 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p195 State.av194 182427464 183816327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p196 State.av194 182427464 184591184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,2888,2896,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p197 State.av191 179327281 183600976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1440,1448,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p198 State.av190 177803464 181291324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,724,728,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p199 State.av179 171098203 181465332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,724,728,116,119⟩ (366192891/500000000) (92623369/125000000) (740986951/1000000000) State.p200 State.av199 181465332 182349866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,724,728,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p201 State.av199 181465332 182657706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,360,364,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p202 State.av178 169092095 175491062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F202
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,468,472,720,724,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p203 State.av202 175491062 177260705 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1872,1888,2880,2884,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p204 State.av203 177260705 178402551 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1872,1888,2884,2896,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av203 177260705 178108276 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,724,728,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p206 State.av202 175491062 177613266 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p207 State.av160 145283785 153584864 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,180,182,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p208 State.av207 153584864 162106626 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,360,364,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 162106626 167852464 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,360,364,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 167852464 168612067 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,360,364,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p211 State.av209 167852464 169788376 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,360,364,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p212 State.av208 162106626 164008969 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,180,182,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p213 State.av207 153584864 162856145 = true) := by decide +kernel
end G025
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,720,724,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p203 State.av202 175491062 177260705 = true := And.left (G025.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,32,1872,1888,2880,2884,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p204 State.av203 177260705 178402551 = true := And.left (And.right (G025.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,32,1872,1888,2884,2896,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av203 177260705 178108276 = true := And.left (And.right (And.right (G025.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,724,728,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p206 State.av202 175491062 177613266 = true := And.left (And.right (And.right (And.right (G025.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p207 State.av160 145283785 153584864 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,180,182,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p208 State.av207 153584864 162106626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,360,364,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 162106626 167852464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,360,364,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 167852464 168612067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,360,364,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p211 State.av209 167852464 169788376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,360,364,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p212 State.av208 162106626 164008969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,180,182,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p213 State.av207 153584864 162856145 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F213
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,238,360,364,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av213 162856145 169083975 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,360,364,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av214 169083975 171101688 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,360,364,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p216 State.av214 169083975 172165313 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,360,364,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p217 State.av213 162856145 164310199 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,478,720,728,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p218 State.av217 164310199 166167023 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,91,92,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av159 138902496 155506803 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p220 State.av219 155506803 161973441 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,182,184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 161973441 171335937 = true) := by decide +kernel
end G026
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,360,364,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av213 162856145 169083975 = true := And.left (G026.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,360,364,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av214 169083975 171101688 = true := And.left (And.right (G026.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,360,364,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p216 State.av214 169083975 172165313 = true := And.left (And.right (And.right (G026.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,360,364,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p217 State.av213 162856145 164310199 = true := And.left (And.right (And.right (And.right (G026.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,476,478,720,728,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p218 State.av217 164310199 166167023 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,91,92,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av159 138902496 155506803 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p220 State.av219 155506803 161973441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,182,184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 161973441 171335937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F221
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,232,234,364,368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 171335937 178853968 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,364,368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p223 State.av221 171335937 172523956 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,364,368,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 172523956 173522441 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,364,368,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p225 State.av223 172523956 173522441 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,182,184,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p226 State.av220 161973441 172083232 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,364,366,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av226 172083232 177139638 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,728,732,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p228 State.av227 177139638 180332147 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,366,368,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p229 State.av226 172083232 178114045 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av219 155506803 159874387 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,364,366,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 159874387 163197539 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,364,366,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 163197539 165752876 = true) := by decide +kernel
end G027
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,364,368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 171335937 178853968 = true := And.left (G027.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,364,368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p223 State.av221 171335937 172523956 = true := And.left (And.right (G027.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,364,368,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 172523956 173522441 = true := And.left (And.right (And.right (G027.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,364,368,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p225 State.av223 172523956 173522441 = true := And.left (And.right (And.right (And.right (G027.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,182,184,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p226 State.av220 161973441 172083232 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,364,366,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av226 172083232 177139638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,728,732,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p228 State.av227 177139638 180332147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,366,368,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p229 State.av226 172083232 178114045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av219 155506803 159874387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,364,366,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 159874387 163197539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,364,366,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 163197539 165752876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F232
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,236,240,364,366,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 165752876 166510864 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,364,366,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p234 State.av232 165752876 167162408 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,364,366,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p235 State.av231 163197539 165762831 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,728,732,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av235 165762831 168831132 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,366,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p237 State.av230 159874387 165799473 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,366,368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 165799473 167422275 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,366,368,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p239 State.av237 165799473 168371858 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,45,46,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av158 121905234 140042116 = true) := by decide +kernel
end G028
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,364,366,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 165752876 166510864 = true := And.left (G028.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,364,366,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p234 State.av232 165752876 167162408 = true := And.left (And.right (G028.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,364,366,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p235 State.av231 163197539 165762831 = true := And.left (And.right (And.right (G028.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,728,732,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av235 165762831 168831132 = true := And.left (And.right (And.right (And.right (G028.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,366,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p237 State.av230 159874387 165799473 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,366,368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 165799473 167422275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,366,368,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p239 State.av237 165799473 168371858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,45,46,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av158 121905234 140042116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F240
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,60,90,91,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 140042116 146416669 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av241 146416669 165031205 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,180,182,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 165031205 168764557 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,360,362,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 168764557 171063921 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,720,724,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 171063921 176461510 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,932,1440,1448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p246 State.av245 176461510 178115728 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1440,1448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 178115728 179072820 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,2880,2888,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p248 State.av247 179072820 180336156 = true) := by decide +kernel
end G029
namespace F241
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,90,91,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 140042116 146416669 = true := And.left (G029.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av241 146416669 165031205 = true := And.left (And.right (G029.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,180,182,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 165031205 168764557 = true := And.left (And.right (And.right (G029.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,360,362,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 168764557 171063921 = true := And.left (And.right (And.right (And.right (G029.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,720,724,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 171063921 176461510 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,32,928,932,1440,1448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p246 State.av245 176461510 178115728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1440,1448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 178115728 179072820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,2880,2888,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p248 State.av247 179072820 180336156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F248
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p249 State.av248 180336156 182842536 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 182842536 184231399 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p251 State.av249 182842536 185006256 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p252 State.av248 180336156 184087541 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p253 State.av252 184087541 185476404 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p254 State.av252 184087541 184862398 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,2888,2896,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p255 State.av247 179072820 183958138 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,2888,2896,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p256 State.av255 183958138 184328963 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1440,1448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p257 State.av246 178115728 179633507 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,2880,2888,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p258 State.av257 179633507 180667155 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p259 State.av258 180667155 183175148 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p260 State.av259 183175148 185136605 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p261 State.av259 183175148 185136605 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p262 State.av258 180667155 183764809 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p263 State.av262 183764809 185179488 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p264 State.av262 183764809 185179488 = true) := by decide +kernel
end G030
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p249 State.av248 180336156 182842536 = true := And.left (G030.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 182842536 184231399 = true := And.left (And.right (G030.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p251 State.av249 182842536 185006256 = true := And.left (And.right (And.right (G030.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p252 State.av248 180336156 184087541 = true := And.left (And.right (And.right (And.right (G030.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p253 State.av252 184087541 185476404 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p254 State.av252 184087541 184862398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,2888,2896,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p255 State.av247 179072820 183958138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2888,2896,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p256 State.av255 183958138 184328963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1440,1448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p257 State.av246 178115728 179633507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,2880,2888,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p258 State.av257 179633507 180667155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p259 State.av258 180667155 183175148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p260 State.av259 183175148 185136605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p261 State.av259 183175148 185136605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p262 State.av258 180667155 183764809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p263 State.av262 183764809 185179488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,2880,2888,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p264 State.av262 183764809 185179488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F264
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3712,3728,5768,5776,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p265 State.av264 185179488 186568351 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,2888,2896,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p266 State.av257 179633507 183561000 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,2888,2896,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p267 State.av266 183561000 184708623 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,2888,2896,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p268 State.av266 183561000 184628668 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,2888,2896,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p269 State.av268 184628668 185032202 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,2888,2896,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p270 State.av268 184628668 184999493 = true) ∧ (PieceCheck.feeOK ⟨640,32,932,936,1440,1448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p271 State.av245 176461510 177473058 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1440,1448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 177473058 182512961 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1440,1448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p273 State.av271 177473058 182848068 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,1440,1448,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p274 State.av273 182848068 183218893 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,720,724,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p275 State.av244 171063921 176101773 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,940,1440,1448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 176101773 177075063 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1440,1448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p277 State.av276 177075063 179511670 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1440,1448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p278 State.av276 177075063 180378480 = true) ∧ (PieceCheck.feeOK ⟨640,32,940,944,1440,1448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p279 State.av275 176101773 177585639 = true) := by decide +kernel
end G031
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,256,3712,3728,5768,5776,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p265 State.av264 185179488 186568351 = true := And.left (G031.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,2888,2896,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p266 State.av257 179633507 183561000 = true := And.left (And.right (G031.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2888,2896,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p267 State.av266 183561000 184708623 = true := And.left (And.right (And.right (G031.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2888,2896,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p268 State.av266 183561000 184628668 = true := And.left (And.right (And.right (And.right (G031.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,2888,2896,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p269 State.av268 184628668 185032202 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,2888,2896,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p270 State.av268 184628668 184999493 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,32,932,936,1440,1448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p271 State.av245 176461510 177473058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1440,1448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 177473058 182512961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1440,1448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p273 State.av271 177473058 182848068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,1440,1448,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p274 State.av273 182848068 183218893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,720,724,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p275 State.av244 171063921 176101773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,32,936,940,1440,1448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 176101773 177075063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1440,1448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p277 State.av276 177075063 179511670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1440,1448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p278 State.av276 177075063 180378480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,32,940,944,1440,1448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p279 State.av275 176101773 177585639 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F279
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,232,236,362,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p280 State.av243 168764557 178562835 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,724,728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p281 State.av280 178562835 180651089 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,936,1448,1452,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 180651089 181358493 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1448,1452,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 181358493 183424275 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1448,1452,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p284 State.av282 181358493 183814339 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,936,1452,1456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p285 State.av281 180651089 182675619 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,180,182,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av242 165031205 170673482 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,360,362,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av286 170673482 172653310 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,720,724,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 172653310 177068990 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,720,724,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av288 177068990 179755585 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1440,1448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 179755585 180405839 = true) := by decide +kernel
end G032
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,362,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p280 State.av243 168764557 178562835 = true := And.left (G032.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,724,728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p281 State.av280 178562835 180651089 = true := And.left (And.right (G032.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,32,928,936,1448,1452,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 180651089 181358493 = true := And.left (And.right (And.right (G032.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1448,1452,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 181358493 183424275 = true := And.left (And.right (And.right (And.right (G032.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1448,1452,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p284 State.av282 181358493 183814339 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,32,928,936,1452,1456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p285 State.av281 180651089 182675619 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,180,182,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av242 165031205 170673482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,360,362,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av286 170673482 172653310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,720,724,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 172653310 177068990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,720,724,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av288 177068990 179755585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1440,1448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 179755585 180405839 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F290
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1856,1864,2880,2888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 180405839 182047344 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 182047344 183702232 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7424,7440,11520,11536,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av292 183702232 185116911 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7424,7440,11520,11536,498,499⟩ (716139951/1000000000) (716839399/1000000000) (358419699/500000000) State.p294 State.av292 183702232 185116911 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7424,7440,11520,11536,499,500⟩ (14308823/20000000) (44758747/62500000) (716139951/1000000000) State.p295 State.av292 183702232 185116911 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7440,7456,11520,11536,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av292 183702232 185116911 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3728,5768,5776,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av292 183702232 186505774 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p298 State.av291 182047344 183811618 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3720,5760,5776,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p299 State.av298 183811618 183893307 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14848,14880,23040,23056,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p300 State.av299 183893307 184097289 = true) ∧ (PieceCheck.feeOK ⟨10240,512,14848,14880,23040,23056,500,501⟩ (714742999/1000000000) (715441151/1000000000) (14308823/20000000) State.p301 State.av300 184097289 185511968 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14848,14880,23056,23072,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p302 State.av299 183893307 185307986 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14848,14880,23056,23072,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p303 State.av299 183893307 185307986 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7424,7440,11536,11552,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p304 State.av299 183893307 185609031 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7424,7440,11536,11552,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p305 State.av304 185609031 186997894 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3720,3728,5760,5776,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p306 State.av298 183811618 185226297 = true) := by decide +kernel
end G033
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,2880,2888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 180405839 182047344 = true := And.left (G033.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 182047344 183702232 = true := And.left (And.right (G033.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨5120,256,7424,7440,11520,11536,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av292 183702232 185116911 = true := And.left (And.right (And.right (G033.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨5120,512,7424,7440,11520,11536,498,499⟩ (716139951/1000000000) (716839399/1000000000) (358419699/500000000) State.p294 State.av292 183702232 185116911 = true := And.left (And.right (And.right (And.right (G033.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨5120,512,7424,7440,11520,11536,499,500⟩ (14308823/20000000) (44758747/62500000) (716139951/1000000000) State.p295 State.av292 183702232 185116911 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨5120,128,7440,7456,11520,11536,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av292 183702232 185116911 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3728,5768,5776,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av292 183702232 186505774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p298 State.av291 182047344 183811618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3720,5760,5776,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p299 State.av298 183811618 183893307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨10240,256,14848,14880,23040,23056,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p300 State.av299 183893307 184097289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨10240,512,14848,14880,23040,23056,500,501⟩ (714742999/1000000000) (715441151/1000000000) (14308823/20000000) State.p301 State.av300 184097289 185511968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨10240,256,14848,14880,23056,23072,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p302 State.av299 183893307 185307986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨10240,256,14848,14880,23056,23072,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p303 State.av299 183893307 185307986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨5120,128,7424,7440,11536,11552,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p304 State.av299 183893307 185609031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨5120,256,7424,7440,11536,11552,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p305 State.av304 185609031 186997894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2560,128,3720,3728,5760,5776,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p306 State.av298 183811618 185226297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F306
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1856,1864,2888,2896,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av290 180405839 183578361 = true) ∧ (PieceCheck.feeOK ⟨10240,64,14848,14912,23104,23112,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av307 183578361 184549907 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14848,14912,23104,23112,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p309 State.av308 184549907 185324764 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14848,14912,23104,23112,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p310 State.av308 184549907 185871542 = true) ∧ (PieceCheck.feeOK ⟨10240,64,14848,14912,23112,23168,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av307 183578361 185700565 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1440,1448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av289 179755585 183100160 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,1440,1448,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p313 State.av312 183100160 183657915 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,1440,1448,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p314 State.av312 183100160 183855739 = true) ∧ (PieceCheck.feeOK ⟨640,256,932,936,1440,1448,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p315 State.av314 183855739 184659773 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,720,724,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p316 State.av288 177068990 179878528 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1440,1448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p317 State.av316 179878528 180166495 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,2880,2888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p318 State.av317 180166495 182195169 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p319 State.av318 182195169 183718078 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14880,14912,23040,23056,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p320 State.av319 183718078 185132757 = true) ∧ (PieceCheck.feeOK ⟨10240,256,14880,14912,23040,23056,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p321 State.av319 183718078 185132757 = true) ∧ (PieceCheck.feeOK ⟨20480,256,29728,29760,46112,46144,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p322 State.av319 183718078 185132757 = true) := by decide +kernel
end G034
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,2888,2896,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av290 180405839 183578361 = true := And.left (G034.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨10240,64,14848,14912,23104,23112,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av307 183578361 184549907 = true := And.left (And.right (G034.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨10240,128,14848,14912,23104,23112,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p309 State.av308 184549907 185324764 = true := And.left (And.right (And.right (G034.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨10240,128,14848,14912,23104,23112,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p310 State.av308 184549907 185871542 = true := And.left (And.right (And.right (And.right (G034.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨10240,64,14848,14912,23112,23168,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av307 183578361 185700565 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1440,1448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av289 179755585 183100160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,1440,1448,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p313 State.av312 183100160 183657915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,1440,1448,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p314 State.av312 183100160 183855739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,256,932,936,1440,1448,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p315 State.av314 183855739 184659773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,720,724,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p316 State.av288 177068990 179878528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1440,1448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p317 State.av316 179878528 180166495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,2880,2888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p318 State.av317 180166495 182195169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p319 State.av318 182195169 183718078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨10240,256,14880,14912,23040,23056,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p320 State.av319 183718078 185132757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨10240,256,14880,14912,23040,23056,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p321 State.av319 183718078 185132757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨20480,256,29728,29760,46112,46144,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p322 State.av319 183718078 185132757 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F322
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,29728,29760,46112,46144,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p323 State.av319 183718078 185132757 = true) ∧ (PieceCheck.feeOK ⟨10240,128,14880,14912,23056,23072,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p324 State.av319 183718078 185132757 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3712,3728,5768,5776,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p325 State.av319 183718078 186521620 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3712,3728,5768,5776,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p326 State.av319 183718078 186521620 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p327 State.av318 182195169 183811618 = true) ∧ (PieceCheck.feeOK ⟨20480,128,29696,29760,46128,46144,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p328 State.av327 183811618 184087058 = true) ∧ (PieceCheck.feeOK ⟨20480,512,29696,29760,46128,46144,508,509⟩ (22161919/31250000) (709874291/1000000000) (70987429/100000000) State.p329 State.av328 184087058 185501737 = true) ∧ (PieceCheck.feeOK ⟨20480,512,29696,29760,46128,46144,509,510⟩ (141697839/200000000) (709181409/1000000000) (22161919/31250000) State.p330 State.av328 184087058 185501737 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7440,7456,11520,11536,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p331 State.av327 183811618 185226297 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7440,7456,11520,11536,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p332 State.av327 183811618 185226297 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3712,3728,5768,5776,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p333 State.av327 183811618 186615160 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3712,3728,5768,5776,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p334 State.av327 183811618 186615160 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,2888,2896,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p335 State.av317 180166495 180880281 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7424,7456,11552,11560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p336 State.av335 180880281 181725117 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7424,7456,11552,11560,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p337 State.av336 181725117 185850294 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7424,7456,11552,11560,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p338 State.av336 181725117 186107550 = true) := by decide +kernel
end G035
namespace F323
theorem valid : PieceCheck.feeOK ⟨20480,256,29728,29760,46112,46144,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p323 State.av319 183718078 185132757 = true := And.left (G035.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨10240,128,14880,14912,23056,23072,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p324 State.av319 183718078 185132757 = true := And.left (And.right (G035.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,256,3712,3728,5768,5776,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p325 State.av319 183718078 186521620 = true := And.left (And.right (And.right (G035.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨2560,256,3712,3728,5768,5776,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p326 State.av319 183718078 186521620 = true := And.left (And.right (And.right (And.right (G035.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,2880,2888,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p327 State.av318 182195169 183811618 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨20480,128,29696,29760,46128,46144,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p328 State.av327 183811618 184087058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨20480,512,29696,29760,46128,46144,508,509⟩ (22161919/31250000) (709874291/1000000000) (70987429/100000000) State.p329 State.av328 184087058 185501737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨20480,512,29696,29760,46128,46144,509,510⟩ (141697839/200000000) (709181409/1000000000) (22161919/31250000) State.p330 State.av328 184087058 185501737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨5120,256,7440,7456,11520,11536,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p331 State.av327 183811618 185226297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨5120,256,7440,7456,11520,11536,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p332 State.av327 183811618 185226297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,256,3712,3728,5768,5776,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p333 State.av327 183811618 186615160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,256,3712,3728,5768,5776,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p334 State.av327 183811618 186615160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,2888,2896,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p335 State.av317 180166495 180880281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨5120,64,7424,7456,11552,11560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p336 State.av335 180880281 181725117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨5120,128,7424,7456,11552,11560,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p337 State.av336 181725117 185850294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨5120,128,7424,7456,11552,11560,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p338 State.av336 181725117 186107550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F338
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,7424,7456,11560,11584,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p339 State.av335 180880281 185995211 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1440,1448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p340 State.av316 179878528 180482868 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,1440,1448,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p341 State.av340 180482868 183719295 = true) ∧ (PieceCheck.feeOK ⟨640,256,932,936,1440,1448,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p342 State.av341 183719295 184523329 = true) ∧ (PieceCheck.feeOK ⟨640,256,932,936,1440,1448,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p343 State.av341 183719295 184523329 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,1440,1448,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p344 State.av340 180482868 184744489 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,720,724,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p345 State.av287 172653310 175509986 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,940,1440,1448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p346 State.av345 175509986 175616774 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1440,1448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p347 State.av346 175616774 181243395 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1440,1448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p348 State.av346 175616774 182110943 = true) ∧ (PieceCheck.feeOK ⟨640,32,940,944,1440,1448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p349 State.av345 175509986 179276444 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,362,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p350 State.av286 170673482 177103376 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,724,728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p351 State.av350 177103376 178694864 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,932,1448,1456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p352 State.av351 178694864 179040996 = true) := by decide +kernel
end G036
namespace F339
theorem valid : PieceCheck.feeOK ⟨5120,64,7424,7456,11560,11584,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p339 State.av335 180880281 185995211 = true := And.left (G036.all)
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1440,1448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p340 State.av316 179878528 180482868 = true := And.left (And.right (G036.all))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,1440,1448,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p341 State.av340 180482868 183719295 = true := And.left (And.right (And.right (G036.all)))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,256,932,936,1440,1448,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p342 State.av341 183719295 184523329 = true := And.left (And.right (And.right (And.right (G036.all))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,256,932,936,1440,1448,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p343 State.av341 183719295 184523329 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,1440,1448,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p344 State.av340 180482868 184744489 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,720,724,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p345 State.av287 172653310 175509986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,32,936,940,1440,1448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p346 State.av345 175509986 175616774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1440,1448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p347 State.av346 175616774 181243395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1440,1448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p348 State.av346 175616774 182110943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨640,32,940,944,1440,1448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p349 State.av345 175509986 179276444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,362,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p350 State.av286 170673482 177103376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,724,728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p351 State.av350 177103376 178694864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,32,928,932,1448,1456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p352 State.av351 178694864 179040996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F352
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,928,932,1448,1456,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p353 State.av352 179040996 184391679 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1448,1456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p354 State.av352 179040996 185007492 = true) ∧ (PieceCheck.feeOK ⟨640,32,932,936,1448,1456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p355 State.av351 178694864 182461322 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,724,728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p356 State.av350 177103376 180058354 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p357 State.av241 146416669 154275839 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,180,182,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p358 State.av357 154275839 165168317 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,360,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p359 State.av358 165168317 170908237 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,360,364,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p360 State.av359 170908237 173252205 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,360,364,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p361 State.av359 170908237 174559668 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,360,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p362 State.av358 165168317 166156114 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,360,364,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p363 State.av362 166156114 167586492 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,360,364,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p364 State.av362 166156114 168169402 = true) := by decide +kernel
end G037
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1448,1456,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p353 State.av352 179040996 184391679 = true := And.left (G037.all)
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1448,1456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p354 State.av352 179040996 185007492 = true := And.left (And.right (G037.all))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨640,32,932,936,1448,1456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p355 State.av351 178694864 182461322 = true := And.left (And.right (And.right (G037.all)))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,724,728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p356 State.av350 177103376 180058354 = true := And.left (And.right (And.right (And.right (G037.all))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p357 State.av241 146416669 154275839 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,180,182,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p358 State.av357 154275839 165168317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,360,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p359 State.av358 165168317 170908237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,360,364,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p360 State.av359 170908237 173252205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,360,364,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p361 State.av359 170908237 174559668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,360,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p362 State.av358 165168317 166156114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,360,364,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p363 State.av362 166156114 167586492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,360,364,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p364 State.av362 166156114 168169402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F364
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,118,120,180,182,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p365 State.av357 154275839 167054112 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,360,362,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p366 State.av365 167054112 174454562 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,360,362,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p367 State.av366 174454562 175604122 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,360,362,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p368 State.av366 174454562 176151508 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,362,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p369 State.av365 167054112 172915813 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,362,364,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p370 State.av369 172915813 173584438 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,362,364,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p371 State.av369 172915813 174276726 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,91,92,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p372 State.av240 140042116 155470176 = true) := by decide +kernel
end G038
namespace F365
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,180,182,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p365 State.av357 154275839 167054112 = true := And.left (G038.all)
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,360,362,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p366 State.av365 167054112 174454562 = true := And.left (And.right (G038.all))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,360,362,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p367 State.av366 174454562 175604122 = true := And.left (And.right (And.right (G038.all)))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,360,362,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p368 State.av366 174454562 176151508 = true := And.left (And.right (And.right (And.right (G038.all))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,362,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p369 State.av365 167054112 172915813 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,362,364,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p370 State.av369 172915813 173584438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,362,364,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p371 State.av369 172915813 174276726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,91,92,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p372 State.av240 140042116 155470176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F372
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,116,118,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p373 State.av372 155470176 160863987 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,182,184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p374 State.av373 160863987 175142617 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,364,366,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p375 State.av374 175142617 181528828 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,366,368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p376 State.av374 175142617 179181932 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,182,184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p377 State.av373 160863987 174683565 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,364,366,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p378 State.av377 174683565 182010377 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,364,366,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p379 State.av378 182010377 182702350 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,366,368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p380 State.av377 174683565 180087166 = true) := by decide +kernel
end G039
namespace F373
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p373 State.av372 155470176 160863987 = true := And.left (G039.all)
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,182,184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p374 State.av373 160863987 175142617 = true := And.left (And.right (G039.all))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,364,366,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p375 State.av374 175142617 181528828 = true := And.left (And.right (And.right (G039.all)))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,366,368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p376 State.av374 175142617 179181932 = true := And.left (And.right (And.right (And.right (G039.all))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,182,184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p377 State.av373 160863987 174683565 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,364,366,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p378 State.av377 174683565 182010377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,364,366,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p379 State.av378 182010377 182702350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,366,368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p380 State.av377 174683565 180087166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F380
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,118,120,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p381 State.av372 155470176 161772236 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,364,366,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p382 State.av381 161772236 164460021 = true) ∧ (PieceCheck.feeOK ⟨320,16,472,476,728,732,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p383 State.av382 164460021 165621323 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,728,732,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p384 State.av383 165621323 170895268 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,728,732,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p385 State.av383 165621323 171984481 = true) ∧ (PieceCheck.feeOK ⟨320,16,476,480,728,732,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p386 State.av382 164460021 164848361 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,728,732,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p387 State.av386 164848361 165962464 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,728,732,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p388 State.av386 164848361 166947204 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,366,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p389 State.av381 161772236 166851726 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,366,368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p390 State.av389 166851726 169068910 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,366,368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p391 State.av389 166851726 169858925 = true) := by decide +kernel
end G040
namespace F381
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p381 State.av372 155470176 161772236 = true := And.left (G040.all)
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,364,366,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p382 State.av381 161772236 164460021 = true := And.left (And.right (G040.all))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨320,16,472,476,728,732,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p383 State.av382 164460021 165621323 = true := And.left (And.right (And.right (G040.all)))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,728,732,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p384 State.av383 165621323 170895268 = true := And.left (And.right (And.right (And.right (G040.all))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,728,732,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p385 State.av383 165621323 171984481 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨320,16,476,480,728,732,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p386 State.av382 164460021 164848361 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,728,732,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p387 State.av386 164848361 165962464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,728,732,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p388 State.av386 164848361 166947204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,366,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p389 State.av381 161772236 166851726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,366,368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p390 State.av389 166851726 169068910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,366,368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p391 State.av389 166851726 169858925 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F391
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,8,9⟩ State.av004 139232283 := L000.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,8,9⟩ State.av005 142715142 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,8,9⟩ State.av004 139232283 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,90,92,8,9⟩ State.av004 139232283 := PieceCheck.cutY 2 (by decide) 182 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,90,92,8,9⟩ State.av003 129328911 := PieceCheck.fee F004.valid n0009
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,90,92,16,17⟩ State.av006 136130530 := L002.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,90,92,17,18⟩ State.av007 139901122 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,90,92,17,18⟩ State.av006 136130530 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,90,92,8,9⟩ State.av006 136130530 := PieceCheck.cutT 2 (by decide) 17 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,90,92,8,9⟩ State.av003 129328911 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,8,9⟩ State.av003 129328911 := PieceCheck.cutX 2 (by decide) 59 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,8,9⟩ State.av002 108755047 := PieceCheck.fee F003.valid n0007
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,18,19⟩ State.av010 143609538 := L004.paid State.av010
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,19,20⟩ State.av011 147363465 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,19,20⟩ State.av010 143609538 := PieceCheck.fee F011.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,9,10⟩ State.av010 143609538 := PieceCheck.cutT 2 (by decide) 19 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,9,10⟩ State.av009 140042256 := PieceCheck.fee F010.valid n0023
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,18,19⟩ State.av012 148502646 := L006.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,19,20⟩ State.av013 152574833 := L007.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,19,20⟩ State.av012 148502646 := PieceCheck.fee F013.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,9,10⟩ State.av012 148502646 := PieceCheck.cutT 2 (by decide) 19 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,9,10⟩ State.av009 140042256 := PieceCheck.fee F012.valid n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,90,92,9,10⟩ State.av009 140042256 := PieceCheck.cutY 2 (by decide) 182 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,90,92,9,10⟩ State.av008 126987785 := PieceCheck.fee F009.valid n0021
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,18,19⟩ State.av015 141120444 := L008.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,19,20⟩ State.av015 141120444 := L009.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,180,182,9,10⟩ State.av015 141120444 := PieceCheck.cutT 2 (by decide) 19 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,180,182,9,10⟩ State.av014 134542132 := PieceCheck.fee F015.valid n0035
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,18,19⟩ State.av016 142314408 := L010.paid State.av016
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,19,20⟩ State.av017 145388784 := L011.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,19,20⟩ State.av016 142314408 := PieceCheck.fee F017.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,182,184,9,10⟩ State.av016 142314408 := PieceCheck.cutT 2 (by decide) 19 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,182,184,9,10⟩ State.av014 134542132 := PieceCheck.fee F016.valid n0039
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,90,92,9,10⟩ State.av014 134542132 := PieceCheck.cutY 2 (by decide) 182 n0034 n0038
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,90,92,9,10⟩ State.av008 126987785 := PieceCheck.fee F014.valid n0033
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,9,10⟩ State.av008 126987785 := PieceCheck.cutX 2 (by decide) 59 n0020 n0032
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,9,10⟩ State.av002 108755047 := PieceCheck.fee F008.valid n0019
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,45,46,4,5⟩ State.av002 108755047 := PieceCheck.cutT 2 (by decide) 9 n0006 n0018
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,45,46,4,5⟩ State.av001 84201433 := PieceCheck.fee F002.valid n0005
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,180,182,40,41⟩ State.av022 150013158 := L012.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,180,182,41,42⟩ State.av023 153181114 := L013.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,180,182,41,42⟩ State.av022 150013158 := PieceCheck.fee F023.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,20,21⟩ State.av022 150013158 := PieceCheck.cutT 2 (by decide) 41 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,20,21⟩ State.av021 144060910 := PieceCheck.fee F022.valid n0052
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,128,116,118,180,182,84,85⟩ State.av025 154628244 := L014.paid State.av025
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,128,116,118,180,182,85,86⟩ State.av026 156311138 := L015.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,128,116,118,180,182,85,86⟩ State.av025 154628244 := PieceCheck.fee F026.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,180,182,42,43⟩ State.av025 154628244 := PieceCheck.cutT 2 (by decide) 85 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,180,182,42,43⟩ State.av024 152982087 := PieceCheck.fee F025.valid n0059
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,180,182,43,44⟩ State.av027 158122426 := L016.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,180,182,43,44⟩ State.av024 152982087 := PieceCheck.fee F027.valid n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,21,22⟩ State.av024 152982087 := PieceCheck.cutT 2 (by decide) 43 n0058 n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,21,22⟩ State.av021 144060910 := PieceCheck.fee F024.valid n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,10,11⟩ State.av021 144060910 := PieceCheck.cutT 2 (by decide) 21 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,10,11⟩ State.av020 140697231 := PieceCheck.fee F021.valid n0050
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,20,21⟩ State.av028 159155622 := L017.paid State.av028
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,21,22⟩ State.av029 161226063 := L018.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,21,22⟩ State.av028 159155622 := PieceCheck.fee F029.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,10,11⟩ State.av028 159155622 := PieceCheck.cutT 2 (by decide) 21 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,10,11⟩ State.av020 140697231 := PieceCheck.fee F028.valid n0066
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,90,92,10,11⟩ State.av020 140697231 := PieceCheck.cutY 2 (by decide) 182 n0049 n0065
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,90,92,10,11⟩ State.av019 128635188 := PieceCheck.fee F020.valid n0048
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,20,21⟩ State.av032 145370796 := L019.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,20,21⟩ State.av031 140214797 := PieceCheck.fee F032.valid n0075
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,21,22⟩ State.av033 147412747 := L020.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,21,22⟩ State.av031 140214797 := PieceCheck.fee F033.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,180,182,10,11⟩ State.av031 140214797 := PieceCheck.cutT 2 (by decide) 21 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,180,182,10,11⟩ State.av030 134683928 := PieceCheck.fee F031.valid n0073
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,20,21⟩ State.av035 149701295 := L021.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,20,21⟩ State.av034 148610609 := PieceCheck.fee F035.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,21,22⟩ State.av036 153767671 := L022.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,21,22⟩ State.av034 148610609 := PieceCheck.fee F036.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,182,184,10,11⟩ State.av034 148610609 := PieceCheck.cutT 2 (by decide) 21 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,182,184,10,11⟩ State.av030 134683928 := PieceCheck.fee F034.valid n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,90,92,10,11⟩ State.av030 134683928 := PieceCheck.cutY 2 (by decide) 182 n0072 n0078
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,90,92,10,11⟩ State.av019 128635188 := PieceCheck.fee F030.valid n0071
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,10,11⟩ State.av019 128635188 := PieceCheck.cutX 2 (by decide) 59 n0047 n0070
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,10,11⟩ State.av018 107579721 := PieceCheck.fee F019.valid n0046
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,360,364,44,45⟩ State.av041 161681697 := L023.paid State.av041
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,360,364,45,46⟩ State.av042 162253736 := L024.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,360,364,45,46⟩ State.av041 161681697 := PieceCheck.fee F042.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,22,23⟩ State.av041 161681697 := PieceCheck.cutT 2 (by decide) 45 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,22,23⟩ State.av040 155973120 := PieceCheck.fee F041.valid n0093
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,22,23⟩ State.av043 156509322 := L025.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,22,23⟩ State.av040 155973120 := PieceCheck.fee F043.valid n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,22,23⟩ State.av040 155973120 := PieceCheck.cutX 2 (by decide) 234 n0092 n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,22,23⟩ State.av039 148640052 := PieceCheck.fee F040.valid n0091
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,360,364,46,47⟩ State.av046 164542446 := L026.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,360,364,46,47⟩ State.av045 161081433 := PieceCheck.fee F046.valid n0104
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,360,364,47,48⟩ State.av047 166482880 := L027.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,360,364,47,48⟩ State.av045 161081433 := PieceCheck.fee F047.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,23,24⟩ State.av045 161081433 := PieceCheck.cutT 2 (by decide) 47 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,23,24⟩ State.av044 156574491 := PieceCheck.fee F045.valid n0102
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,720,724,23,24⟩ State.av048 159684192 := L028.paid State.av048
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,720,724,23,24⟩ State.av044 156574491 := PieceCheck.fee F048.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,724,728,23,24⟩ State.av049 159971835 := L029.paid State.av049
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,724,728,23,24⟩ State.av044 156574491 := PieceCheck.fee F049.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,23,24⟩ State.av044 156574491 := PieceCheck.cutY 2 (by decide) 724 n0108 n0110
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,23,24⟩ State.av044 156574491 := PieceCheck.cutX 2 (by decide) 234 n0101 n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,23,24⟩ State.av039 148640052 := PieceCheck.fee F044.valid n0100
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,11,12⟩ State.av039 148640052 := PieceCheck.cutT 2 (by decide) 23 n0090 n0099
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,11,12⟩ State.av038 140552555 := PieceCheck.fee F039.valid n0089
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,182,184,44,45⟩ State.av051 163764154 := L030.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,182,184,45,46⟩ State.av052 164461921 := L031.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,182,184,45,46⟩ State.av051 163764154 := PieceCheck.fee F052.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,22,23⟩ State.av051 163764154 := PieceCheck.cutT 2 (by decide) 45 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,22,23⟩ State.av050 158286463 := PieceCheck.fee F051.valid n0115
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,23,24⟩ State.av053 168140841 := L032.paid State.av053
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,23,24⟩ State.av050 158286463 := PieceCheck.fee F053.valid n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,11,12⟩ State.av050 158286463 := PieceCheck.cutT 2 (by decide) 23 n0114 n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,11,12⟩ State.av038 140552555 := PieceCheck.fee F050.valid n0113
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,90,92,11,12⟩ State.av038 140552555 := PieceCheck.cutY 2 (by decide) 182 n0088 n0112
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,90,92,11,12⟩ State.av037 132709194 := PieceCheck.fee F038.valid n0087
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,22,23⟩ State.av056 151753903 := L033.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,22,23⟩ State.av055 143694493 := PieceCheck.fee F056.valid n0126
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,180,182,46,47⟩ State.av057 153689174 := L034.paid State.av057
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,180,182,47,48⟩ State.av058 154659896 := L035.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,180,182,47,48⟩ State.av057 153689174 := PieceCheck.fee F058.valid n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,23,24⟩ State.av057 153689174 := PieceCheck.cutT 2 (by decide) 47 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,23,24⟩ State.av055 143694493 := PieceCheck.fee F057.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,180,182,11,12⟩ State.av055 143694493 := PieceCheck.cutT 2 (by decide) 23 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,180,182,11,12⟩ State.av054 140304907 := PieceCheck.fee F055.valid n0124
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,22,23⟩ State.av060 156819984 := L036.paid State.av060
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,22,23⟩ State.av059 153051308 := PieceCheck.fee F060.valid n0135
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,182,184,46,47⟩ State.av061 157889554 := L037.paid State.av061
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,182,184,47,48⟩ State.av062 159066645 := L038.paid State.av062
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,182,184,47,48⟩ State.av061 157889554 := PieceCheck.fee F062.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,23,24⟩ State.av061 157889554 := PieceCheck.cutT 2 (by decide) 47 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,23,24⟩ State.av059 153051308 := PieceCheck.fee F061.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,182,184,11,12⟩ State.av059 153051308 := PieceCheck.cutT 2 (by decide) 23 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,182,184,11,12⟩ State.av054 140304907 := PieceCheck.fee F059.valid n0133
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,90,92,11,12⟩ State.av054 140304907 := PieceCheck.cutY 2 (by decide) 182 n0123 n0132
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,90,92,11,12⟩ State.av037 132709194 := PieceCheck.fee F054.valid n0122
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,11,12⟩ State.av037 132709194 := PieceCheck.cutX 2 (by decide) 59 n0086 n0121
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,11,12⟩ State.av018 107579721 := PieceCheck.fee F037.valid n0085
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,45,46,5,6⟩ State.av018 107579721 := PieceCheck.cutT 2 (by decide) 11 n0045 n0084
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,45,46,5,6⟩ State.av001 84201433 := PieceCheck.fee F018.valid n0044
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,45,46,2,3⟩ State.av001 84201433 := PieceCheck.cutT 2 (by decide) 5 n0004 n0043
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,45,46,2,3⟩ State.av000 67252287 := PieceCheck.fee F001.valid n0003
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,48,49⟩ State.av070 168424115 := L039.paid State.av070
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,49,50⟩ State.av071 170742553 := L040.paid State.av071
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,49,50⟩ State.av070 168424115 := PieceCheck.fee F071.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,24,25⟩ State.av070 168424115 := PieceCheck.cutT 2 (by decide) 49 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,24,25⟩ State.av069 163147928 := PieceCheck.fee F070.valid n0156
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,24,25⟩ State.av072 170132311 := L041.paid State.av072
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,24,25⟩ State.av069 163147928 := PieceCheck.fee F072.valid n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,24,25⟩ State.av069 163147928 := PieceCheck.cutY 2 (by decide) 724 n0155 n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,24,25⟩ State.av068 157659204 := PieceCheck.fee F069.valid n0154
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,720,724,48,49⟩ State.av074 162323441 := L042.paid State.av074
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,720,724,49,50⟩ State.av075 163794157 := L043.paid State.av075
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,720,724,49,50⟩ State.av074 162323441 := PieceCheck.fee F075.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,720,724,24,25⟩ State.av074 162323441 := PieceCheck.cutT 2 (by decide) 49 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,720,724,24,25⟩ State.av073 158843294 := PieceCheck.fee F074.valid n0165
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,724,728,24,25⟩ State.av076 163747788 := L044.paid State.av076
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,724,728,24,25⟩ State.av073 158843294 := PieceCheck.fee F076.valid n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,24,25⟩ State.av073 158843294 := PieceCheck.cutY 2 (by decide) 724 n0164 n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,24,25⟩ State.av068 157659204 := PieceCheck.fee F073.valid n0163
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,24,25⟩ State.av068 157659204 := PieceCheck.cutX 2 (by decide) 234 n0153 n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,24,25⟩ State.av067 153051969 := PieceCheck.fee F068.valid n0152
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,50,51⟩ State.av080 172659608 := L045.paid State.av080
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,50,51⟩ State.av079 171434658 := PieceCheck.fee F080.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,51,52⟩ State.av081 173641476 := L046.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,51,52⟩ State.av079 171434658 := PieceCheck.fee F081.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,25,26⟩ State.av079 171434658 := PieceCheck.cutT 2 (by decide) 51 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,25,26⟩ State.av078 168484521 := PieceCheck.fee F079.valid n0176
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,25,26⟩ State.av082 173890262 := L047.paid State.av082
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,25,26⟩ State.av078 168484521 := PieceCheck.fee F082.valid n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,25,26⟩ State.av078 168484521 := PieceCheck.cutY 2 (by decide) 724 n0175 n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,25,26⟩ State.av077 159740557 := PieceCheck.fee F078.valid n0174
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,720,724,25,26⟩ State.av084 167187599 := L048.paid State.av084
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,720,724,25,26⟩ State.av083 161613164 := PieceCheck.fee F084.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,724,728,25,26⟩ State.av085 166848607 := L049.paid State.av085
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,724,728,25,26⟩ State.av083 161613164 := PieceCheck.fee F085.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,25,26⟩ State.av083 161613164 := PieceCheck.cutY 2 (by decide) 724 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,25,26⟩ State.av077 159740557 := PieceCheck.fee F083.valid n0184
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,25,26⟩ State.av077 159740557 := PieceCheck.cutX 2 (by decide) 234 n0173 n0183
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,25,26⟩ State.av067 153051969 := PieceCheck.fee F077.valid n0172
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,12,13⟩ State.av067 153051969 := PieceCheck.cutT 2 (by decide) 25 n0151 n0171
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,12,13⟩ State.av066 143609473 := PieceCheck.fee F067.valid n0150
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,364,368,24,25⟩ State.av088 171055833 := L050.paid State.av088
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,364,368,24,25⟩ State.av087 168110465 := PieceCheck.fee F088.valid n0194
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,364,368,24,25⟩ State.av087 168110465 := L051.paid State.av087
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,24,25⟩ State.av087 168110465 := PieceCheck.cutX 2 (by decide) 234 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,24,25⟩ State.av086 159401369 := PieceCheck.fee F087.valid n0192
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,364,368,50,51⟩ State.av090 172599312 := L052.paid State.av090
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,364,368,51,52⟩ State.av091 173505992 := L053.paid State.av091
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,364,368,51,52⟩ State.av090 172599312 := PieceCheck.fee F091.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,364,368,25,26⟩ State.av090 172599312 := PieceCheck.cutT 2 (by decide) 51 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,364,368,25,26⟩ State.av089 168822066 := PieceCheck.fee F090.valid n0199
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,364,368,25,26⟩ State.av089 168822066 := L054.paid State.av089
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,25,26⟩ State.av089 168822066 := PieceCheck.cutX 2 (by decide) 234 n0198 n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,25,26⟩ State.av086 159401369 := PieceCheck.fee F089.valid n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,12,13⟩ State.av086 159401369 := PieceCheck.cutT 2 (by decide) 25 n0191 n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,12,13⟩ State.av066 143609473 := PieceCheck.fee F086.valid n0190
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,90,92,12,13⟩ State.av066 143609473 := PieceCheck.cutY 2 (by decide) 182 n0149 n0189
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,90,92,12,13⟩ State.av065 134876929 := PieceCheck.fee F066.valid n0148
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,48,49⟩ State.av095 156784773 := L055.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,49,50⟩ State.av096 157588807 := L056.paid State.av096
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,49,50⟩ State.av095 156784773 := PieceCheck.fee F096.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,360,364,24,25⟩ State.av095 156784773 := PieceCheck.cutT 2 (by decide) 49 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,360,364,24,25⟩ State.av094 153093840 := PieceCheck.fee F095.valid n0211
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,360,364,24,25⟩ State.av097 153897874 := L057.paid State.av097
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,360,364,24,25⟩ State.av094 153093840 := PieceCheck.fee F097.valid n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,24,25⟩ State.av094 153093840 := PieceCheck.cutX 2 (by decide) 238 n0210 n0215
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,24,25⟩ State.av093 144089964 := PieceCheck.fee F094.valid n0209
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,50,51⟩ State.av100 159347651 := L058.paid State.av100
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,50,51⟩ State.av099 158543617 := PieceCheck.fee F100.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,51,52⟩ State.av101 161116463 := L059.paid State.av101
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,51,52⟩ State.av099 158543617 := PieceCheck.fee F101.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,360,364,25,26⟩ State.av099 158543617 := PieceCheck.cutT 2 (by decide) 51 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,360,364,25,26⟩ State.av098 154344257 := PieceCheck.fee F099.valid n0220
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,360,364,25,26⟩ State.av102 155784461 := L060.paid State.av102
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,360,364,25,26⟩ State.av098 154344257 := PieceCheck.fee F102.valid n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,25,26⟩ State.av098 154344257 := PieceCheck.cutX 2 (by decide) 238 n0219 n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,25,26⟩ State.av093 144089964 := PieceCheck.fee F098.valid n0218
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,180,182,12,13⟩ State.av093 144089964 := PieceCheck.cutT 2 (by decide) 25 n0208 n0217
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,180,182,12,13⟩ State.av092 140258458 := PieceCheck.fee F093.valid n0207
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,364,368,24,25⟩ State.av105 161376139 := L061.paid State.av105
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,364,368,24,25⟩ State.av104 159823987 := PieceCheck.fee F105.valid n0232
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,364,368,24,25⟩ State.av104 159823987 := L062.paid State.av104
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,24,25⟩ State.av104 159823987 := PieceCheck.cutX 2 (by decide) 238 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,24,25⟩ State.av103 154891200 := PieceCheck.fee F104.valid n0230
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,364,368,25,26⟩ State.av107 163414667 := L063.paid State.av107
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,364,368,25,26⟩ State.av106 160626687 := PieceCheck.fee F107.valid n0237
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,364,368,25,26⟩ State.av106 160626687 := L064.paid State.av106
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,25,26⟩ State.av106 160626687 := PieceCheck.cutX 2 (by decide) 238 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,182,184,25,26⟩ State.av103 154891200 := PieceCheck.fee F106.valid n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,182,184,12,13⟩ State.av103 154891200 := PieceCheck.cutT 2 (by decide) 25 n0229 n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,182,184,12,13⟩ State.av092 140258458 := PieceCheck.fee F103.valid n0228
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,90,92,12,13⟩ State.av092 140258458 := PieceCheck.cutY 2 (by decide) 182 n0206 n0227
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,90,92,12,13⟩ State.av065 134876929 := PieceCheck.fee F092.valid n0205
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,12,13⟩ State.av065 134876929 := PieceCheck.cutX 2 (by decide) 59 n0147 n0204
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,12,13⟩ State.av064 115406351 := PieceCheck.fee F065.valid n0146
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,52,53⟩ State.av114 175914910 := L065.paid State.av114
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,52,53⟩ State.av113 173301097 := PieceCheck.fee F114.valid n0252
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,53,54⟩ State.av115 176715218 := L066.paid State.av115
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,53,54⟩ State.av113 173301097 := PieceCheck.fee F115.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,26,27⟩ State.av113 173301097 := PieceCheck.cutT 2 (by decide) 53 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,26,27⟩ State.av112 170466531 := PieceCheck.fee F113.valid n0250
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,26,27⟩ State.av116 176769816 := L067.paid State.av116
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,26,27⟩ State.av112 170466531 := PieceCheck.fee F116.valid n0256
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,26,27⟩ State.av112 170466531 := PieceCheck.cutY 2 (by decide) 724 n0249 n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,26,27⟩ State.av111 161768725 := PieceCheck.fee F112.valid n0248
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,720,724,26,27⟩ State.av118 170267713 := L068.paid State.av118
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,720,724,26,27⟩ State.av117 165130442 := PieceCheck.fee F118.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,724,728,26,27⟩ State.av119 170293068 := L069.paid State.av119
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,724,728,26,27⟩ State.av117 165130442 := PieceCheck.fee F119.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,26,27⟩ State.av117 165130442 := PieceCheck.cutY 2 (by decide) 724 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,26,27⟩ State.av111 161768725 := PieceCheck.fee F117.valid n0258
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,26,27⟩ State.av111 161768725 := PieceCheck.cutX 2 (by decide) 234 n0247 n0257
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,26,27⟩ State.av110 154603303 := PieceCheck.fee F111.valid n0246
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,54,55⟩ State.av123 178146097 := L070.paid State.av123
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,54,55⟩ State.av122 173392819 := PieceCheck.fee F123.valid n0270
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,720,724,110,111⟩ State.av124 178861220 := L071.paid State.av124
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,720,724,111,112⟩ State.av125 179558987 := L072.paid State.av125
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,720,724,111,112⟩ State.av124 178861220 := PieceCheck.fee F125.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,55,56⟩ State.av124 178861220 := PieceCheck.cutT 2 (by decide) 111 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,55,56⟩ State.av122 173392819 := PieceCheck.fee F124.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,27,28⟩ State.av122 173392819 := PieceCheck.cutT 2 (by decide) 55 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,27,28⟩ State.av121 170751352 := PieceCheck.fee F122.valid n0268
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,27,28⟩ State.av126 178907409 := L073.paid State.av126
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,27,28⟩ State.av121 170751352 := PieceCheck.fee F126.valid n0277
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,27,28⟩ State.av121 170751352 := PieceCheck.cutY 2 (by decide) 724 n0267 n0276
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,27,28⟩ State.av120 164037808 := PieceCheck.fee F121.valid n0266
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,360,364,54,55⟩ State.av128 172067060 := L074.paid State.av128
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,360,364,54,55⟩ State.av127 168190233 := PieceCheck.fee F128.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,360,364,55,56⟩ State.av129 173369738 := L075.paid State.av129
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,360,364,55,56⟩ State.av127 168190233 := PieceCheck.fee F129.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,27,28⟩ State.av127 168190233 := PieceCheck.cutT 2 (by decide) 55 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,27,28⟩ State.av120 164037808 := PieceCheck.fee F127.valid n0279
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,27,28⟩ State.av120 164037808 := PieceCheck.cutX 2 (by decide) 234 n0265 n0278
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,27,28⟩ State.av110 154603303 := PieceCheck.fee F120.valid n0264
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,13,14⟩ State.av110 154603303 := PieceCheck.cutT 2 (by decide) 27 n0245 n0263
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,13,14⟩ State.av109 142072905 := PieceCheck.fee F110.valid n0244
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,364,368,52,53⟩ State.av132 174915738 := L076.paid State.av132
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,364,368,53,54⟩ State.av133 175774077 := L077.paid State.av133
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,364,368,53,54⟩ State.av132 174915738 := PieceCheck.fee F133.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,364,368,26,27⟩ State.av132 174915738 := PieceCheck.cutT 2 (by decide) 53 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,364,368,26,27⟩ State.av131 170491803 := PieceCheck.fee F132.valid n0289
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,364,368,26,27⟩ State.av131 170491803 := L078.paid State.av131
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,26,27⟩ State.av131 170491803 := PieceCheck.cutX 2 (by decide) 234 n0288 n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,26,27⟩ State.av130 159746202 := PieceCheck.fee F131.valid n0287
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,364,368,54,55⟩ State.av136 176669864 := L079.paid State.av136
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,364,368,54,55⟩ State.av135 175174440 := PieceCheck.fee F136.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,364,368,55,56⟩ State.av137 177910528 := L080.paid State.av137
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,364,368,55,56⟩ State.av135 175174440 := PieceCheck.fee F137.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,364,368,27,28⟩ State.av135 175174440 := PieceCheck.cutT 2 (by decide) 55 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,364,368,27,28⟩ State.av134 170456066 := PieceCheck.fee F135.valid n0297
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,364,368,27,28⟩ State.av138 172022181 := L081.paid State.av138
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,364,368,27,28⟩ State.av134 170456066 := PieceCheck.fee F138.valid n0303
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,27,28⟩ State.av134 170456066 := PieceCheck.cutX 2 (by decide) 234 n0296 n0302
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,27,28⟩ State.av130 159746202 := PieceCheck.fee F134.valid n0295
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,13,14⟩ State.av130 159746202 := PieceCheck.cutT 2 (by decide) 27 n0286 n0294
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,13,14⟩ State.av109 142072905 := PieceCheck.fee F130.valid n0285
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,90,92,13,14⟩ State.av109 142072905 := PieceCheck.cutY 2 (by decide) 182 n0243 n0284
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,90,92,13,14⟩ State.av108 135339140 := PieceCheck.fee F109.valid n0242
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,360,362,52,53⟩ State.av143 162304802 := L082.paid State.av143
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,360,362,52,53⟩ State.av142 158613810 := PieceCheck.fee F143.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,360,362,53,54⟩ State.av144 164044270 := L083.paid State.av144
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,360,362,53,54⟩ State.av142 158613810 := PieceCheck.fee F144.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,360,362,26,27⟩ State.av142 158613810 := PieceCheck.cutT 2 (by decide) 53 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,360,362,26,27⟩ State.av141 156186618 := PieceCheck.fee F142.valid n0311
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,362,364,26,27⟩ State.av145 163073666 := L084.paid State.av145
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,362,364,26,27⟩ State.av141 156186618 := PieceCheck.fee F145.valid n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,26,27⟩ State.av141 156186618 := PieceCheck.cutY 2 (by decide) 362 n0310 n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,26,27⟩ State.av140 148098956 := PieceCheck.fee F141.valid n0309
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,720,724,27,28⟩ State.av148 167279874 := L085.paid State.av148
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,720,724,27,28⟩ State.av147 161137823 := PieceCheck.fee F148.valid n0323
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,720,724,27,28⟩ State.av147 161137823 := L086.paid State.av147
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,360,362,27,28⟩ State.av147 161137823 := PieceCheck.cutX 2 (by decide) 476 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,360,362,27,28⟩ State.av146 159480000 := PieceCheck.fee F147.valid n0321
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,362,364,27,28⟩ State.av149 165980257 := L087.paid State.av149
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,362,364,27,28⟩ State.av146 159480000 := PieceCheck.fee F149.valid n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,27,28⟩ State.av146 159480000 := PieceCheck.cutY 2 (by decide) 362 n0320 n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,27,28⟩ State.av140 148098956 := PieceCheck.fee F146.valid n0319
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,180,182,13,14⟩ State.av140 148098956 := PieceCheck.cutT 2 (by decide) 27 n0308 n0318
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,180,182,13,14⟩ State.av139 143784861 := PieceCheck.fee F140.valid n0307
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,728,732,26,27⟩ State.av152 163956871 := L088.paid State.av152
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,728,732,27,28⟩ State.av153 167025172 := L089.paid State.av153
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,728,732,27,28⟩ State.av152 163956871 := PieceCheck.fee F153.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,16,472,476,728,732,13,14⟩ State.av152 163956871 := PieceCheck.cutT 2 (by decide) 27 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,16,472,476,728,732,13,14⟩ State.av151 162132447 := PieceCheck.fee F152.valid n0332
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,16,472,476,732,736,13,14⟩ State.av154 166422619 := L090.paid State.av154
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,16,472,476,732,736,13,14⟩ State.av151 162132447 := PieceCheck.fee F154.valid n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,364,368,13,14⟩ State.av151 162132447 := PieceCheck.cutY 2 (by decide) 732 n0331 n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,16,236,238,364,368,13,14⟩ State.av150 158987596 := PieceCheck.fee F151.valid n0330
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,364,368,26,27⟩ State.av156 160723090 := L091.paid State.av156
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,364,368,26,27⟩ State.av155 160067909 := PieceCheck.fee F156.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,364,368,27,28⟩ State.av157 161588118 := L092.paid State.av157
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,364,368,27,28⟩ State.av155 160067909 := PieceCheck.fee F157.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,364,368,13,14⟩ State.av155 160067909 := PieceCheck.cutT 2 (by decide) 27 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,16,238,240,364,368,13,14⟩ State.av150 158987596 := PieceCheck.fee F155.valid n0339
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,182,184,13,14⟩ State.av150 158987596 := PieceCheck.cutX 2 (by decide) 238 n0329 n0338
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,182,184,13,14⟩ State.av139 143784861 := PieceCheck.fee F150.valid n0328
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,90,92,13,14⟩ State.av139 143784861 := PieceCheck.cutY 2 (by decide) 182 n0306 n0327
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,90,92,13,14⟩ State.av108 135339140 := PieceCheck.fee F139.valid n0305
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,13,14⟩ State.av108 135339140 := PieceCheck.cutX 2 (by decide) 59 n0241 n0304
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,13,14⟩ State.av064 115406351 := PieceCheck.fee F108.valid n0240
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,45,46,6,7⟩ State.av064 115406351 := PieceCheck.cutT 2 (by decide) 13 n0145 n0239
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,45,46,6,7⟩ State.av063 92448561 := PieceCheck.fee F064.valid n0144
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,720,724,112,113⟩ State.av166 180190547 := L093.paid State.av166
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,720,724,112,113⟩ State.av165 179787013 := PieceCheck.fee F166.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,720,724,113,114⟩ State.av167 180907373 := L094.paid State.av167
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,720,724,113,114⟩ State.av165 179787013 := PieceCheck.fee F167.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,56,57⟩ State.av165 179787013 := PieceCheck.cutT 2 (by decide) 113 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,56,57⟩ State.av164 173654876 := PieceCheck.fee F165.valid n0359
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,2880,2896,114,115⟩ State.av170 181467284 := L095.paid State.av170
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,2880,2896,114,115⟩ State.av169 179707596 := PieceCheck.fee F170.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,2880,2896,115,116⟩ State.av171 182099187 := L096.paid State.av171
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,2880,2896,115,116⟩ State.av169 179707596 := PieceCheck.fee F171.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1860,2880,2896,57,58⟩ State.av169 179707596 := PieceCheck.cutT 2 (by decide) 115 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1860,2880,2896,57,58⟩ State.av168 178504008 := PieceCheck.fee F169.valid n0367
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,1860,1872,2880,2896,57,58⟩ State.av172 180572703 := L097.paid State.av172
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,1860,1872,2880,2896,57,58⟩ State.av168 178504008 := PieceCheck.fee F172.valid n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,57,58⟩ State.av168 178504008 := PieceCheck.cutX 4 (by decide) 1860 n0366 n0372
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,57,58⟩ State.av164 173654876 := PieceCheck.fee F168.valid n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,28,29⟩ State.av164 173654876 := PieceCheck.cutT 2 (by decide) 57 n0358 n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,28,29⟩ State.av163 169665518 := PieceCheck.fee F164.valid n0357
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,724,728,56,57⟩ State.av173 180607799 := L098.paid State.av173
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,724,728,57,58⟩ State.av174 181022809 := L099.paid State.av174
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,724,728,57,58⟩ State.av173 180607799 := PieceCheck.fee F174.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,28,29⟩ State.av173 180607799 := PieceCheck.cutT 2 (by decide) 57 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,28,29⟩ State.av163 169665518 := PieceCheck.fee F173.valid n0375
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,28,29⟩ State.av163 169665518 := PieceCheck.cutY 2 (by decide) 724 n0356 n0374
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,28,29⟩ State.av162 166426700 := PieceCheck.fee F163.valid n0355
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,720,728,56,57⟩ State.av176 175611932 := L100.paid State.av176
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,720,728,57,58⟩ State.av177 176026942 := L101.paid State.av177
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,720,728,57,58⟩ State.av176 175611932 := PieceCheck.fee F177.valid n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,468,470,720,728,28,29⟩ State.av176 175611932 := PieceCheck.cutT 2 (by decide) 57 n0383 n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,468,470,720,728,28,29⟩ State.av175 173337668 := PieceCheck.fee F176.valid n0382
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,470,472,720,728,28,29⟩ State.av175 173337668 := L102.paid State.av175
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,28,29⟩ State.av175 173337668 := PieceCheck.cutX 2 (by decide) 470 n0381 n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,28,29⟩ State.av162 166426700 := PieceCheck.fee F175.valid n0380
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,28,29⟩ State.av162 166426700 := PieceCheck.cutX 2 (by decide) 234 n0354 n0379
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,28,29⟩ State.av161 159172748 := PieceCheck.fee F162.valid n0353
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,116,117⟩ State.av184 182575283 := L103.paid State.av184
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,116,117⟩ State.av183 180540176 := PieceCheck.fee F184.valid n0400
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,234,235⟩ State.av186 182946108 := L104.paid State.av186
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,234,235⟩ State.av185 182575283 := PieceCheck.fee F186.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,235,236⟩ State.av187 183147962 := L105.paid State.av187
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,235,236⟩ State.av185 182575283 := PieceCheck.fee F187.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,117,118⟩ State.av185 182575283 := PieceCheck.cutT 2 (by decide) 235 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,117,118⟩ State.av183 180540176 := PieceCheck.fee F185.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2880,2888,58,59⟩ State.av183 180540176 := PieceCheck.cutT 2 (by decide) 117 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2880,2888,58,59⟩ State.av182 179957387 := PieceCheck.fee F183.valid n0398
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2888,2896,58,59⟩ State.av188 182878139 := L106.paid State.av188
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2888,2896,58,59⟩ State.av182 179957387 := PieceCheck.fee F188.valid n0408
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1440,1448,58,59⟩ State.av182 179957387 := PieceCheck.cutY 2 (by decide) 2888 n0397 n0407
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1440,1448,58,59⟩ State.av181 178545836 := PieceCheck.fee F182.valid n0396
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1440,1448,58,59⟩ State.av189 180619017 := L107.paid State.av189
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1440,1448,58,59⟩ State.av181 178545836 := PieceCheck.fee F189.valid n0410
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,58,59⟩ State.av181 178545836 := PieceCheck.cutX 2 (by decide) 932 n0395 n0409
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,58,59⟩ State.av180 174587210 := PieceCheck.fee F181.valid n0394
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,118,119⟩ State.av193 183623308 := L108.paid State.av193
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,118,119⟩ State.av192 180152480 := PieceCheck.fee F193.valid n0418
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,238,239⟩ State.av195 183816327 := L109.paid State.av195
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,238,239⟩ State.av194 182427464 := PieceCheck.fee F195.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,239,240⟩ State.av196 184591184 := L110.paid State.av196
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,239,240⟩ State.av194 182427464 := PieceCheck.fee F196.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,119,120⟩ State.av194 182427464 := PieceCheck.cutT 2 (by decide) 239 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,119,120⟩ State.av192 180152480 := PieceCheck.fee F194.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2880,2888,59,60⟩ State.av192 180152480 := PieceCheck.cutT 2 (by decide) 119 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2880,2888,59,60⟩ State.av191 179327281 := PieceCheck.fee F192.valid n0416
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2888,2896,59,60⟩ State.av197 183600976 := L111.paid State.av197
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2888,2896,59,60⟩ State.av191 179327281 := PieceCheck.fee F197.valid n0426
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1440,1448,59,60⟩ State.av191 179327281 := PieceCheck.cutY 2 (by decide) 2888 n0415 n0425
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1440,1448,59,60⟩ State.av190 177803464 := PieceCheck.fee F191.valid n0414
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1440,1448,59,60⟩ State.av198 181291324 := L112.paid State.av198
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1440,1448,59,60⟩ State.av190 177803464 := PieceCheck.fee F198.valid n0428
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,59,60⟩ State.av190 177803464 := PieceCheck.cutX 2 (by decide) 932 n0413 n0427
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,59,60⟩ State.av180 174587210 := PieceCheck.fee F190.valid n0412
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,29,30⟩ State.av180 174587210 := PieceCheck.cutT 2 (by decide) 59 n0393 n0411
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,29,30⟩ State.av179 171098203 := PieceCheck.fee F180.valid n0392
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,724,728,116,119⟩ State.av200 182349866 := L113.paid State.av200
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,724,728,116,119⟩ State.av199 181465332 := PieceCheck.fee F200.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,724,728,119,120⟩ State.av201 182657706 := L114.paid State.av201
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,724,728,119,120⟩ State.av199 181465332 := PieceCheck.fee F201.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,29,30⟩ State.av199 181465332 := PieceCheck.cutT 4 (by decide) 119 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,29,30⟩ State.av179 171098203 := PieceCheck.fee F199.valid n0430
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,29,30⟩ State.av179 171098203 := PieceCheck.cutY 2 (by decide) 724 n0391 n0429
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,360,364,29,30⟩ State.av178 169092095 := PieceCheck.fee F179.valid n0390
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1888,2880,2884,58,59⟩ State.av204 178402551 := L115.paid State.av204
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1888,2880,2884,59,60⟩ State.av204 178402551 := L116.paid State.av204
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,32,1872,1888,2880,2884,29,30⟩ State.av204 178402551 := PieceCheck.cutT 2 (by decide) 59 n0441 n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,32,1872,1888,2880,2884,29,30⟩ State.av203 177260705 := PieceCheck.fee F204.valid n0440
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,32,1872,1888,2884,2896,29,30⟩ State.av205 178108276 := L117.paid State.av205
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,32,1872,1888,2884,2896,29,30⟩ State.av203 177260705 := PieceCheck.fee F205.valid n0444
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,720,724,29,30⟩ State.av203 177260705 := PieceCheck.cutY 4 (by decide) 2884 n0439 n0443
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,720,724,29,30⟩ State.av202 175491062 := PieceCheck.fee F203.valid n0438
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,724,728,29,30⟩ State.av206 177613266 := L118.paid State.av206
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,724,728,29,30⟩ State.av202 175491062 := PieceCheck.fee F206.valid n0446
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,29,30⟩ State.av202 175491062 := PieceCheck.cutY 2 (by decide) 724 n0437 n0445
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,360,364,29,30⟩ State.av178 169092095 := PieceCheck.fee F202.valid n0436
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,29,30⟩ State.av178 169092095 := PieceCheck.cutX 2 (by decide) 234 n0389 n0435
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,29,30⟩ State.av161 159172748 := PieceCheck.fee F178.valid n0388
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,14,15⟩ State.av161 159172748 := PieceCheck.cutT 2 (by decide) 29 n0352 n0387
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,14,15⟩ State.av160 145283785 := PieceCheck.fee F161.valid n0351
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,56,57⟩ State.av210 168612067 := L119.paid State.av210
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,56,57⟩ State.av209 167852464 := PieceCheck.fee F210.valid n0454
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,57,58⟩ State.av211 169788376 := L120.paid State.av211
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,57,58⟩ State.av209 167852464 := PieceCheck.fee F211.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,360,364,28,29⟩ State.av209 167852464 := PieceCheck.cutT 2 (by decide) 57 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,360,364,28,29⟩ State.av208 162106626 := PieceCheck.fee F209.valid n0452
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,360,364,28,29⟩ State.av212 164008969 := L121.paid State.av212
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,360,364,28,29⟩ State.av208 162106626 := PieceCheck.fee F212.valid n0458
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,28,29⟩ State.av208 162106626 := PieceCheck.cutX 2 (by decide) 238 n0451 n0457
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,28,29⟩ State.av207 153584864 := PieceCheck.fee F208.valid n0450
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,58,59⟩ State.av215 171101688 := L122.paid State.av215
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,58,59⟩ State.av214 169083975 := PieceCheck.fee F215.valid n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,59,60⟩ State.av216 172165313 := L123.paid State.av216
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,59,60⟩ State.av214 169083975 := PieceCheck.fee F216.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,360,364,29,30⟩ State.av214 169083975 := PieceCheck.cutT 2 (by decide) 59 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,360,364,29,30⟩ State.av213 162856145 := PieceCheck.fee F214.valid n0462
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,720,728,29,30⟩ State.av218 166167023 := L124.paid State.av218
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,476,478,720,728,29,30⟩ State.av217 164310199 := PieceCheck.fee F218.valid n0470
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,478,480,720,728,29,30⟩ State.av217 164310199 := L125.paid State.av217
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,360,364,29,30⟩ State.av217 164310199 := PieceCheck.cutX 2 (by decide) 478 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,360,364,29,30⟩ State.av213 162856145 := PieceCheck.fee F217.valid n0468
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,29,30⟩ State.av213 162856145 := PieceCheck.cutX 2 (by decide) 238 n0461 n0467
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,29,30⟩ State.av207 153584864 := PieceCheck.fee F213.valid n0460
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,180,182,14,15⟩ State.av207 153584864 := PieceCheck.cutT 2 (by decide) 29 n0449 n0459
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,180,182,14,15⟩ State.av160 145283785 := PieceCheck.fee F207.valid n0448
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,90,91,14,15⟩ State.av160 145283785 := PieceCheck.cutX 2 (by decide) 118 n0350 n0447
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,90,91,14,15⟩ State.av159 138902496 := PieceCheck.fee F160.valid n0349
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,364,368,28,29⟩ State.av222 178853968 := L126.paid State.av222
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,364,368,28,29⟩ State.av221 171335937 := PieceCheck.fee F222.valid n0479
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,364,368,56,57⟩ State.av224 173522441 := L127.paid State.av224
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,364,368,56,57⟩ State.av223 172523956 := PieceCheck.fee F224.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,364,368,57,58⟩ State.av225 173522441 := L128.paid State.av225
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,364,368,57,58⟩ State.av223 172523956 := PieceCheck.fee F225.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,364,368,28,29⟩ State.av223 172523956 := PieceCheck.cutT 2 (by decide) 57 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,364,368,28,29⟩ State.av221 171335937 := PieceCheck.fee F223.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,28,29⟩ State.av221 171335937 := PieceCheck.cutX 2 (by decide) 234 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,28,29⟩ State.av220 161973441 := PieceCheck.fee F221.valid n0477
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,728,732,29,30⟩ State.av228 180332147 := L129.paid State.av228
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,728,732,29,30⟩ State.av227 177139638 := PieceCheck.fee F228.valid n0491
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,728,732,29,30⟩ State.av227 177139638 := L130.paid State.av227
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,364,366,29,30⟩ State.av227 177139638 := PieceCheck.cutX 2 (by decide) 468 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,364,366,29,30⟩ State.av226 172083232 := PieceCheck.fee F227.valid n0489
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,366,368,29,30⟩ State.av229 178114045 := L131.paid State.av229
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,366,368,29,30⟩ State.av226 172083232 := PieceCheck.fee F229.valid n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,29,30⟩ State.av226 172083232 := PieceCheck.cutY 2 (by decide) 366 n0488 n0493
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,29,30⟩ State.av220 161973441 := PieceCheck.fee F226.valid n0487
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,14,15⟩ State.av220 161973441 := PieceCheck.cutT 2 (by decide) 29 n0476 n0486
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,14,15⟩ State.av219 155506803 := PieceCheck.fee F220.valid n0475
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,364,366,56,57⟩ State.av233 166510864 := L132.paid State.av233
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,364,366,56,57⟩ State.av232 165752876 := PieceCheck.fee F233.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,364,366,57,58⟩ State.av234 167162408 := L133.paid State.av234
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,364,366,57,58⟩ State.av232 165752876 := PieceCheck.fee F234.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,364,366,28,29⟩ State.av232 165752876 := PieceCheck.cutT 2 (by decide) 57 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,364,366,28,29⟩ State.av231 163197539 := PieceCheck.fee F232.valid n0500
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,728,732,29,30⟩ State.av236 168831132 := L134.paid State.av236
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,728,732,29,30⟩ State.av235 165762831 := PieceCheck.fee F236.valid n0508
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,728,732,29,30⟩ State.av235 165762831 := L135.paid State.av235
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,364,366,29,30⟩ State.av235 165762831 := PieceCheck.cutX 2 (by decide) 476 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,364,366,29,30⟩ State.av231 163197539 := PieceCheck.fee F235.valid n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,364,366,14,15⟩ State.av231 163197539 := PieceCheck.cutT 2 (by decide) 29 n0499 n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,364,366,14,15⟩ State.av230 159874387 := PieceCheck.fee F231.valid n0498
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,366,368,28,29⟩ State.av238 167422275 := L136.paid State.av238
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,366,368,28,29⟩ State.av237 165799473 := PieceCheck.fee F238.valid n0513
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,366,368,29,30⟩ State.av239 168371858 := L137.paid State.av239
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,366,368,29,30⟩ State.av237 165799473 := PieceCheck.fee F239.valid n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,366,368,14,15⟩ State.av237 165799473 := PieceCheck.cutT 2 (by decide) 29 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,366,368,14,15⟩ State.av230 159874387 := PieceCheck.fee F237.valid n0511
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,182,184,14,15⟩ State.av230 159874387 := PieceCheck.cutY 2 (by decide) 366 n0497 n0510
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,182,184,14,15⟩ State.av219 155506803 := PieceCheck.fee F230.valid n0496
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,91,92,14,15⟩ State.av219 155506803 := PieceCheck.cutX 2 (by decide) 118 n0474 n0495
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,91,92,14,15⟩ State.av159 138902496 := PieceCheck.fee F219.valid n0473
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,14,15⟩ State.av159 138902496 := PieceCheck.cutY 2 (by decide) 91 n0348 n0472
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,14,15⟩ State.av158 121905234 := PieceCheck.fee F159.valid n0347
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,240,241⟩ State.av250 184231399 := L138.paid State.av250
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,240,241⟩ State.av249 182842536 := PieceCheck.fee F250.valid n0537
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,241,242⟩ State.av251 185006256 := L139.paid State.av251
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,241,242⟩ State.av249 182842536 := PieceCheck.fee F251.valid n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,120,121⟩ State.av249 182842536 := PieceCheck.cutT 2 (by decide) 241 n0536 n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,120,121⟩ State.av248 180336156 := PieceCheck.fee F249.valid n0535
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,242,243⟩ State.av253 185476404 := L140.paid State.av253
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,242,243⟩ State.av252 184087541 := PieceCheck.fee F253.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,243,244⟩ State.av254 184862398 := L141.paid State.av254
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,243,244⟩ State.av252 184087541 := PieceCheck.fee F254.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,121,122⟩ State.av252 184087541 := PieceCheck.cutT 2 (by decide) 243 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,121,122⟩ State.av248 180336156 := PieceCheck.fee F252.valid n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2880,2888,60,61⟩ State.av248 180336156 := PieceCheck.cutT 2 (by decide) 121 n0534 n0540
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2880,2888,60,61⟩ State.av247 179072820 := PieceCheck.fee F248.valid n0533
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2888,2896,120,121⟩ State.av255 183958138 := L142.paid State.av255
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2888,2896,121,122⟩ State.av256 184328963 := L143.paid State.av256
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2888,2896,121,122⟩ State.av255 183958138 := PieceCheck.fee F256.valid n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2888,2896,60,61⟩ State.av255 183958138 := PieceCheck.cutT 2 (by decide) 121 n0548 n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2888,2896,60,61⟩ State.av247 179072820 := PieceCheck.fee F255.valid n0547
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1440,1448,60,61⟩ State.av247 179072820 := PieceCheck.cutY 2 (by decide) 2888 n0532 n0546
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1440,1448,60,61⟩ State.av246 178115728 := PieceCheck.fee F247.valid n0531
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,244,245⟩ State.av260 185136605 := L144.paid State.av260
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,244,245⟩ State.av259 183175148 := PieceCheck.fee F260.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,245,246⟩ State.av261 185136605 := L145.paid State.av261
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,245,246⟩ State.av259 183175148 := PieceCheck.fee F261.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,122,123⟩ State.av259 183175148 := PieceCheck.cutT 2 (by decide) 245 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,122,123⟩ State.av258 180667155 := PieceCheck.fee F259.valid n0556
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,246,247⟩ State.av263 185179488 := L146.paid State.av263
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,246,247⟩ State.av262 183764809 := PieceCheck.fee F263.valid n0564
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,5760,5768,247,248⟩ State.av264 185179488 := L147.paid State.av264
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,5768,5776,247,248⟩ State.av265 186568351 := L148.paid State.av265
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,5768,5776,247,248⟩ State.av264 185179488 := PieceCheck.fee F265.valid n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,247,248⟩ State.av264 185179488 := PieceCheck.cutY 2 (by decide) 5768 n0567 n0568
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2880,2888,247,248⟩ State.av262 183764809 := PieceCheck.fee F264.valid n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,123,124⟩ State.av262 183764809 := PieceCheck.cutT 2 (by decide) 247 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,123,124⟩ State.av258 180667155 := PieceCheck.fee F262.valid n0562
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2880,2888,61,62⟩ State.av258 180667155 := PieceCheck.cutT 2 (by decide) 123 n0555 n0561
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2880,2888,61,62⟩ State.av257 179633507 := PieceCheck.fee F258.valid n0554
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2888,2896,122,123⟩ State.av267 184708623 := L149.paid State.av267
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2888,2896,122,123⟩ State.av266 183561000 := PieceCheck.fee F267.valid n0573
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2888,2896,246,247⟩ State.av269 185032202 := L150.paid State.av269
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2888,2896,246,247⟩ State.av268 184628668 := PieceCheck.fee F269.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2888,2896,247,248⟩ State.av270 184999493 := L151.paid State.av270
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,2888,2896,247,248⟩ State.av268 184628668 := PieceCheck.fee F270.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2888,2896,123,124⟩ State.av268 184628668 := PieceCheck.cutT 2 (by decide) 247 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2888,2896,123,124⟩ State.av266 183561000 := PieceCheck.fee F268.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2888,2896,61,62⟩ State.av266 183561000 := PieceCheck.cutT 2 (by decide) 123 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2888,2896,61,62⟩ State.av257 179633507 := PieceCheck.fee F266.valid n0571
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1440,1448,61,62⟩ State.av257 179633507 := PieceCheck.cutY 2 (by decide) 2888 n0553 n0570
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1440,1448,61,62⟩ State.av246 178115728 := PieceCheck.fee F257.valid n0552
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,32,928,932,1440,1448,30,31⟩ State.av246 178115728 := PieceCheck.cutT 2 (by decide) 61 n0530 n0551
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,32,928,932,1440,1448,30,31⟩ State.av245 176461510 := PieceCheck.fee F246.valid n0529
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1440,1448,60,61⟩ State.av272 182512961 := L152.paid State.av272
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1440,1448,60,61⟩ State.av271 177473058 := PieceCheck.fee F272.valid n0583
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1440,1448,122,123⟩ State.av273 182848068 := L153.paid State.av273
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1440,1448,123,124⟩ State.av274 183218893 := L154.paid State.av274
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1440,1448,123,124⟩ State.av273 182848068 := PieceCheck.fee F274.valid n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1440,1448,61,62⟩ State.av273 182848068 := PieceCheck.cutT 2 (by decide) 123 n0586 n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1440,1448,61,62⟩ State.av271 177473058 := PieceCheck.fee F273.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,32,932,936,1440,1448,30,31⟩ State.av271 177473058 := PieceCheck.cutT 2 (by decide) 61 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,32,932,936,1440,1448,30,31⟩ State.av245 176461510 := PieceCheck.fee F271.valid n0581
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,30,31⟩ State.av245 176461510 := PieceCheck.cutX 2 (by decide) 932 n0528 n0580
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,30,31⟩ State.av244 171063921 := PieceCheck.fee F245.valid n0527
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1440,1448,60,61⟩ State.av277 179511670 := L155.paid State.av277
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1440,1448,60,61⟩ State.av276 177075063 := PieceCheck.fee F277.valid n0594
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1440,1448,61,62⟩ State.av278 180378480 := L156.paid State.av278
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1440,1448,61,62⟩ State.av276 177075063 := PieceCheck.fee F278.valid n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,32,936,940,1440,1448,30,31⟩ State.av276 177075063 := PieceCheck.cutT 2 (by decide) 61 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,32,936,940,1440,1448,30,31⟩ State.av275 176101773 := PieceCheck.fee F276.valid n0592
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,32,940,944,1440,1448,30,31⟩ State.av279 177585639 := L157.paid State.av279
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,32,940,944,1440,1448,30,31⟩ State.av275 176101773 := PieceCheck.fee F279.valid n0598
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,720,724,30,31⟩ State.av275 176101773 := PieceCheck.cutX 2 (by decide) 940 n0591 n0597
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,720,724,30,31⟩ State.av244 171063921 := PieceCheck.fee F275.valid n0590
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,360,362,30,31⟩ State.av244 171063921 := PieceCheck.cutX 2 (by decide) 468 n0526 n0589
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,360,362,30,31⟩ State.av243 168764557 := PieceCheck.fee F244.valid n0525
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1448,1452,60,61⟩ State.av283 183424275 := L158.paid State.av283
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1448,1452,60,61⟩ State.av282 181358493 := PieceCheck.fee F283.valid n0606
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1448,1452,61,62⟩ State.av284 183814339 := L159.paid State.av284
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1448,1452,61,62⟩ State.av282 181358493 := PieceCheck.fee F284.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1448,1452,30,31⟩ State.av282 181358493 := PieceCheck.cutT 2 (by decide) 61 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1448,1452,30,31⟩ State.av281 180651089 := PieceCheck.fee F282.valid n0604
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1452,1456,30,31⟩ State.av285 182675619 := L160.paid State.av285
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1452,1456,30,31⟩ State.av281 180651089 := PieceCheck.fee F285.valid n0610
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,30,31⟩ State.av281 180651089 := PieceCheck.cutY 2 (by decide) 1452 n0603 n0609
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,30,31⟩ State.av280 178562835 := PieceCheck.fee F281.valid n0602
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,724,728,30,31⟩ State.av280 178562835 := L161.paid State.av280
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,362,364,30,31⟩ State.av280 178562835 := PieceCheck.cutX 2 (by decide) 468 n0601 n0611
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,362,364,30,31⟩ State.av243 168764557 := PieceCheck.fee F280.valid n0600
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,30,31⟩ State.av243 168764557 := PieceCheck.cutY 2 (by decide) 362 n0524 n0599
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,30,31⟩ State.av242 165031205 := PieceCheck.fee F243.valid n0523
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,256,7424,7440,11520,11536,248,249⟩ State.av293 185116911 := L162.paid State.av293
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,256,7424,7440,11520,11536,248,249⟩ State.av292 183702232 := PieceCheck.fee F293.valid n0629
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨5120,512,7424,7440,11520,11536,498,499⟩ State.av294 185116911 := L163.paid State.av294
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,512,7424,7440,11520,11536,498,499⟩ State.av292 183702232 := PieceCheck.fee F294.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,512,7424,7440,11520,11536,499,500⟩ State.av295 185116911 := L164.paid State.av295
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,512,7424,7440,11520,11536,499,500⟩ State.av292 183702232 := PieceCheck.fee F295.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,256,7424,7440,11520,11536,249,250⟩ State.av292 183702232 := PieceCheck.cutT 2 (by decide) 499 n0631 n0633
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨5120,128,7424,7440,11520,11536,124,125⟩ State.av292 183702232 := PieceCheck.cutT 2 (by decide) 249 n0628 n0630
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,128,7440,7456,11520,11536,124,125⟩ State.av296 185116911 := L165.paid State.av296
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨5120,128,7440,7456,11520,11536,124,125⟩ State.av292 183702232 := PieceCheck.fee F296.valid n0636
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,5760,5768,124,125⟩ State.av292 183702232 := PieceCheck.cutX 2 (by decide) 7440 n0627 n0635
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,5768,5776,124,125⟩ State.av297 186505774 := L166.paid State.av297
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,5768,5776,124,125⟩ State.av292 183702232 := PieceCheck.fee F297.valid n0638
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,124,125⟩ State.av292 183702232 := PieceCheck.cutY 2 (by decide) 5768 n0626 n0637
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,124,125⟩ State.av291 182047344 := PieceCheck.fee F292.valid n0625
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨10240,512,14848,14880,23040,23056,500,501⟩ State.av301 185511968 := L167.paid State.av301
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨10240,512,14848,14880,23040,23056,500,501⟩ State.av300 184097289 := PieceCheck.fee F301.valid n0648
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨10240,512,14848,14880,23040,23056,501,502⟩ State.av300 184097289 := L168.paid State.av300
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨10240,256,14848,14880,23040,23056,250,251⟩ State.av300 184097289 := PieceCheck.cutT 2 (by decide) 501 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨10240,256,14848,14880,23040,23056,250,251⟩ State.av299 183893307 := PieceCheck.fee F300.valid n0646
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨10240,256,14848,14880,23040,23056,251,252⟩ State.av299 183893307 := L169.paid State.av299
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨10240,128,14848,14880,23040,23056,125,126⟩ State.av299 183893307 := PieceCheck.cutT 2 (by decide) 251 n0645 n0650
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨10240,256,14848,14880,23056,23072,250,251⟩ State.av302 185307986 := L170.paid State.av302
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨10240,256,14848,14880,23056,23072,250,251⟩ State.av299 183893307 := PieceCheck.fee F302.valid n0653
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨10240,256,14848,14880,23056,23072,251,252⟩ State.av303 185307986 := L171.paid State.av303
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨10240,256,14848,14880,23056,23072,251,252⟩ State.av299 183893307 := PieceCheck.fee F303.valid n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨10240,128,14848,14880,23056,23072,125,126⟩ State.av299 183893307 := PieceCheck.cutT 2 (by decide) 251 n0652 n0654
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨5120,128,7424,7440,11520,11536,125,126⟩ State.av299 183893307 := PieceCheck.cutY 2 (by decide) 23056 n0644 n0651
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨5120,256,7424,7440,11536,11552,250,251⟩ State.av304 185609031 := L172.paid State.av304
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,256,7424,7440,11536,11552,251,252⟩ State.av305 186997894 := L173.paid State.av305
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨5120,256,7424,7440,11536,11552,251,252⟩ State.av304 185609031 := PieceCheck.fee F305.valid n0660
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨5120,128,7424,7440,11536,11552,125,126⟩ State.av304 185609031 := PieceCheck.cutT 2 (by decide) 251 n0658 n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨5120,128,7424,7440,11536,11552,125,126⟩ State.av299 183893307 := PieceCheck.fee F304.valid n0657
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,5760,5776,125,126⟩ State.av299 183893307 := PieceCheck.cutY 2 (by decide) 11536 n0643 n0656
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,5760,5776,125,126⟩ State.av298 183811618 := PieceCheck.fee F299.valid n0642
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,5760,5776,125,126⟩ State.av306 185226297 := L174.paid State.av306
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,5760,5776,125,126⟩ State.av298 183811618 := PieceCheck.fee F306.valid n0662
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,125,126⟩ State.av298 183811618 := PieceCheck.cutX 2 (by decide) 3720 n0641 n0661
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,125,126⟩ State.av291 182047344 := PieceCheck.fee F298.valid n0640
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2880,2888,62,63⟩ State.av291 182047344 := PieceCheck.cutT 2 (by decide) 125 n0624 n0639
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2880,2888,62,63⟩ State.av290 180405839 := PieceCheck.fee F291.valid n0623
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨10240,128,14848,14912,23104,23112,124,125⟩ State.av309 185324764 := L175.paid State.av309
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨10240,128,14848,14912,23104,23112,124,125⟩ State.av308 184549907 := PieceCheck.fee F309.valid n0668
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨10240,128,14848,14912,23104,23112,125,126⟩ State.av310 185871542 := L176.paid State.av310
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨10240,128,14848,14912,23104,23112,125,126⟩ State.av308 184549907 := PieceCheck.fee F310.valid n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨10240,64,14848,14912,23104,23112,62,63⟩ State.av308 184549907 := PieceCheck.cutT 2 (by decide) 125 n0667 n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨10240,64,14848,14912,23104,23112,62,63⟩ State.av307 183578361 := PieceCheck.fee F308.valid n0666
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨10240,64,14848,14912,23112,23168,62,63⟩ State.av311 185700565 := L177.paid State.av311
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨10240,64,14848,14912,23112,23168,62,63⟩ State.av307 183578361 := PieceCheck.fee F311.valid n0672
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2888,2896,62,63⟩ State.av307 183578361 := PieceCheck.cutY 8 (by decide) 23112 n0665 n0671
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2888,2896,62,63⟩ State.av290 180405839 := PieceCheck.fee F307.valid n0664
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1440,1448,62,63⟩ State.av290 180405839 := PieceCheck.cutY 2 (by decide) 2888 n0622 n0663
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1440,1448,62,63⟩ State.av289 179755585 := PieceCheck.fee F290.valid n0621
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1440,1448,124,125⟩ State.av313 183657915 := L178.paid State.av313
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1440,1448,124,125⟩ State.av312 183100160 := PieceCheck.fee F313.valid n0676
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,256,932,936,1440,1448,250,251⟩ State.av314 183855739 := L179.paid State.av314
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,256,932,936,1440,1448,251,252⟩ State.av315 184659773 := L180.paid State.av315
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,256,932,936,1440,1448,251,252⟩ State.av314 183855739 := PieceCheck.fee F315.valid n0681
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1440,1448,125,126⟩ State.av314 183855739 := PieceCheck.cutT 2 (by decide) 251 n0679 n0680
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1440,1448,125,126⟩ State.av312 183100160 := PieceCheck.fee F314.valid n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1440,1448,62,63⟩ State.av312 183100160 := PieceCheck.cutT 2 (by decide) 125 n0675 n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1440,1448,62,63⟩ State.av289 179755585 := PieceCheck.fee F312.valid n0674
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,62,63⟩ State.av289 179755585 := PieceCheck.cutX 2 (by decide) 932 n0620 n0673
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,62,63⟩ State.av288 177068990 := PieceCheck.fee F289.valid n0619
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨10240,128,14848,14880,23040,23056,126,127⟩ State.av319 183718078 := L181.paid State.av319
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨10240,256,14880,14912,23040,23056,252,253⟩ State.av320 185132757 := L182.paid State.av320
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨10240,256,14880,14912,23040,23056,252,253⟩ State.av319 183718078 := PieceCheck.fee F320.valid n0695
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨10240,256,14880,14912,23040,23056,253,254⟩ State.av321 185132757 := L183.paid State.av321
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨10240,256,14880,14912,23040,23056,253,254⟩ State.av319 183718078 := PieceCheck.fee F321.valid n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨10240,128,14880,14912,23040,23056,126,127⟩ State.av319 183718078 := PieceCheck.cutT 2 (by decide) 253 n0694 n0696
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨5120,128,7424,7456,11520,11528,126,127⟩ State.av319 183718078 := PieceCheck.cutX 2 (by decide) 14880 n0692 n0693
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨20480,128,29696,29728,46112,46144,126,127⟩ State.av319 183718078 := L184.paid State.av319
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨20480,256,29728,29760,46112,46144,252,253⟩ State.av322 185132757 := L185.paid State.av322
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨20480,256,29728,29760,46112,46144,252,253⟩ State.av319 183718078 := PieceCheck.fee F322.valid n0703
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨20480,256,29728,29760,46112,46144,253,254⟩ State.av323 185132757 := L186.paid State.av323
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨20480,256,29728,29760,46112,46144,253,254⟩ State.av319 183718078 := PieceCheck.fee F323.valid n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨20480,128,29728,29760,46112,46144,126,127⟩ State.av319 183718078 := PieceCheck.cutT 2 (by decide) 253 n0702 n0704
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨10240,128,14848,14880,23056,23072,126,127⟩ State.av319 183718078 := PieceCheck.cutX 2 (by decide) 29728 n0700 n0701
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨10240,128,14880,14912,23056,23072,126,127⟩ State.av324 185132757 := L187.paid State.av324
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨10240,128,14880,14912,23056,23072,126,127⟩ State.av319 183718078 := PieceCheck.fee F324.valid n0707
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨5120,128,7424,7456,11528,11536,126,127⟩ State.av319 183718078 := PieceCheck.cutX 2 (by decide) 14880 n0699 n0706
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,5760,5768,126,127⟩ State.av319 183718078 := PieceCheck.cutY 2 (by decide) 11528 n0691 n0698
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,5768,5776,252,253⟩ State.av325 186521620 := L188.paid State.av325
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,5768,5776,252,253⟩ State.av319 183718078 := PieceCheck.fee F325.valid n0710
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,5768,5776,253,254⟩ State.av326 186521620 := L189.paid State.av326
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,5768,5776,253,254⟩ State.av319 183718078 := PieceCheck.fee F326.valid n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,5768,5776,126,127⟩ State.av319 183718078 := PieceCheck.cutT 2 (by decide) 253 n0709 n0711
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,126,127⟩ State.av319 183718078 := PieceCheck.cutY 2 (by decide) 5768 n0690 n0708
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,126,127⟩ State.av318 182195169 := PieceCheck.fee F319.valid n0689
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨20480,128,29696,29760,46080,46128,127,128⟩ State.av327 183811618 := L190.paid State.av327
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨20480,512,29696,29760,46128,46144,508,509⟩ State.av329 185501737 := L191.paid State.av329
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨20480,512,29696,29760,46128,46144,508,509⟩ State.av328 184087058 := PieceCheck.fee F329.valid n0722
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨20480,512,29696,29760,46128,46144,509,510⟩ State.av330 185501737 := L192.paid State.av330
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨20480,512,29696,29760,46128,46144,509,510⟩ State.av328 184087058 := PieceCheck.fee F330.valid n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨20480,256,29696,29760,46128,46144,254,255⟩ State.av328 184087058 := PieceCheck.cutT 2 (by decide) 509 n0721 n0723
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨20480,256,29696,29760,46128,46144,255,256⟩ State.av328 184087058 := L193.paid State.av328
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨20480,128,29696,29760,46128,46144,127,128⟩ State.av328 184087058 := PieceCheck.cutT 2 (by decide) 255 n0720 n0725
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨20480,128,29696,29760,46128,46144,127,128⟩ State.av327 183811618 := PieceCheck.fee F328.valid n0719
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨5120,128,7424,7440,11520,11536,127,128⟩ State.av327 183811618 := PieceCheck.cutY 4 (by decide) 46128 n0717 n0718
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨5120,256,7440,7456,11520,11536,254,255⟩ State.av331 185226297 := L194.paid State.av331
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨5120,256,7440,7456,11520,11536,254,255⟩ State.av327 183811618 := PieceCheck.fee F331.valid n0728
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨5120,256,7440,7456,11520,11536,255,256⟩ State.av332 185226297 := L195.paid State.av332
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨5120,256,7440,7456,11520,11536,255,256⟩ State.av327 183811618 := PieceCheck.fee F332.valid n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨5120,128,7440,7456,11520,11536,127,128⟩ State.av327 183811618 := PieceCheck.cutT 2 (by decide) 255 n0727 n0729
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,5760,5768,127,128⟩ State.av327 183811618 := PieceCheck.cutX 2 (by decide) 7440 n0716 n0726
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,5768,5776,254,255⟩ State.av333 186615160 := L196.paid State.av333
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,5768,5776,254,255⟩ State.av327 183811618 := PieceCheck.fee F333.valid n0733
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,5768,5776,255,256⟩ State.av334 186615160 := L197.paid State.av334
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3728,5768,5776,255,256⟩ State.av327 183811618 := PieceCheck.fee F334.valid n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3728,5768,5776,127,128⟩ State.av327 183811618 := PieceCheck.cutT 2 (by decide) 255 n0732 n0734
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,127,128⟩ State.av327 183811618 := PieceCheck.cutY 2 (by decide) 5768 n0715 n0731
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,2880,2888,127,128⟩ State.av318 182195169 := PieceCheck.fee F327.valid n0714
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2880,2888,63,64⟩ State.av318 182195169 := PieceCheck.cutT 2 (by decide) 127 n0688 n0713
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2880,2888,63,64⟩ State.av317 180166495 := PieceCheck.fee F318.valid n0687
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨5120,128,7424,7456,11552,11560,126,127⟩ State.av337 185850294 := L198.paid State.av337
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨5120,128,7424,7456,11552,11560,126,127⟩ State.av336 181725117 := PieceCheck.fee F337.valid n0741
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨5120,128,7424,7456,11552,11560,127,128⟩ State.av338 186107550 := L199.paid State.av338
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨5120,128,7424,7456,11552,11560,127,128⟩ State.av336 181725117 := PieceCheck.fee F338.valid n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨5120,64,7424,7456,11552,11560,63,64⟩ State.av336 181725117 := PieceCheck.cutT 2 (by decide) 127 n0740 n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨5120,64,7424,7456,11552,11560,63,64⟩ State.av335 180880281 := PieceCheck.fee F336.valid n0739
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨5120,64,7424,7456,11560,11584,63,64⟩ State.av339 185995211 := L200.paid State.av339
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨5120,64,7424,7456,11560,11584,63,64⟩ State.av335 180880281 := PieceCheck.fee F339.valid n0745
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2888,2896,63,64⟩ State.av335 180880281 := PieceCheck.cutY 4 (by decide) 11560 n0738 n0744
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,2888,2896,63,64⟩ State.av317 180166495 := PieceCheck.fee F335.valid n0737
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1440,1448,63,64⟩ State.av317 180166495 := PieceCheck.cutY 2 (by decide) 2888 n0686 n0736
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1440,1448,63,64⟩ State.av316 179878528 := PieceCheck.fee F317.valid n0685
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,256,932,936,1440,1448,252,253⟩ State.av342 184523329 := L201.paid State.av342
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,256,932,936,1440,1448,252,253⟩ State.av341 183719295 := PieceCheck.fee F342.valid n0751
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨640,256,932,936,1440,1448,253,254⟩ State.av343 184523329 := L202.paid State.av343
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,256,932,936,1440,1448,253,254⟩ State.av341 183719295 := PieceCheck.fee F343.valid n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1440,1448,126,127⟩ State.av341 183719295 := PieceCheck.cutT 2 (by decide) 253 n0750 n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1440,1448,126,127⟩ State.av340 180482868 := PieceCheck.fee F341.valid n0749
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1440,1448,127,128⟩ State.av344 184744489 := L203.paid State.av344
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1440,1448,127,128⟩ State.av340 180482868 := PieceCheck.fee F344.valid n0755
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1440,1448,63,64⟩ State.av340 180482868 := PieceCheck.cutT 2 (by decide) 127 n0748 n0754
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1440,1448,63,64⟩ State.av316 179878528 := PieceCheck.fee F340.valid n0747
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,63,64⟩ State.av316 179878528 := PieceCheck.cutX 2 (by decide) 932 n0684 n0746
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,720,724,63,64⟩ State.av288 177068990 := PieceCheck.fee F316.valid n0683
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,31,32⟩ State.av288 177068990 := PieceCheck.cutT 2 (by decide) 63 n0618 n0682
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,720,724,31,32⟩ State.av287 172653310 := PieceCheck.fee F288.valid n0617
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1440,1448,62,63⟩ State.av347 181243395 := L204.paid State.av347
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1440,1448,62,63⟩ State.av346 175616774 := PieceCheck.fee F347.valid n0761
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1440,1448,63,64⟩ State.av348 182110943 := L205.paid State.av348
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1440,1448,63,64⟩ State.av346 175616774 := PieceCheck.fee F348.valid n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,32,936,940,1440,1448,31,32⟩ State.av346 175616774 := PieceCheck.cutT 2 (by decide) 63 n0760 n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,32,936,940,1440,1448,31,32⟩ State.av345 175509986 := PieceCheck.fee F346.valid n0759
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,32,940,944,1440,1448,31,32⟩ State.av349 179276444 := L206.paid State.av349
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,32,940,944,1440,1448,31,32⟩ State.av345 175509986 := PieceCheck.fee F349.valid n0765
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,720,724,31,32⟩ State.av345 175509986 := PieceCheck.cutX 2 (by decide) 940 n0758 n0764
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,720,724,31,32⟩ State.av287 172653310 := PieceCheck.fee F345.valid n0757
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,360,362,31,32⟩ State.av287 172653310 := PieceCheck.cutX 2 (by decide) 468 n0616 n0756
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,360,362,31,32⟩ State.av286 170673482 := PieceCheck.fee F287.valid n0615
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1448,1456,62,63⟩ State.av353 184391679 := L207.paid State.av353
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1448,1456,62,63⟩ State.av352 179040996 := PieceCheck.fee F353.valid n0773
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1448,1456,63,64⟩ State.av354 185007492 := L208.paid State.av354
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1448,1456,63,64⟩ State.av352 179040996 := PieceCheck.fee F354.valid n0775
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,32,928,932,1448,1456,31,32⟩ State.av352 179040996 := PieceCheck.cutT 2 (by decide) 63 n0772 n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,32,928,932,1448,1456,31,32⟩ State.av351 178694864 := PieceCheck.fee F352.valid n0771
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,32,932,936,1448,1456,31,32⟩ State.av355 182461322 := L209.paid State.av355
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,32,932,936,1448,1456,31,32⟩ State.av351 178694864 := PieceCheck.fee F355.valid n0777
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,31,32⟩ State.av351 178694864 := PieceCheck.cutX 2 (by decide) 932 n0770 n0776
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,724,728,31,32⟩ State.av350 177103376 := PieceCheck.fee F351.valid n0769
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,724,728,31,32⟩ State.av356 180058354 := L210.paid State.av356
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,724,728,31,32⟩ State.av350 177103376 := PieceCheck.fee F356.valid n0779
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,362,364,31,32⟩ State.av350 177103376 := PieceCheck.cutX 2 (by decide) 468 n0768 n0778
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,362,364,31,32⟩ State.av286 170673482 := PieceCheck.fee F350.valid n0767
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,31,32⟩ State.av286 170673482 := PieceCheck.cutY 2 (by decide) 362 n0614 n0766
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,180,182,31,32⟩ State.av242 165031205 := PieceCheck.fee F286.valid n0613
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,15,16⟩ State.av242 165031205 := PieceCheck.cutT 2 (by decide) 31 n0522 n0612
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,180,182,15,16⟩ State.av241 146416669 := PieceCheck.fee F242.valid n0521
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,60,61⟩ State.av360 173252205 := L211.paid State.av360
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,60,61⟩ State.av359 170908237 := PieceCheck.fee F360.valid n0787
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,61,62⟩ State.av361 174559668 := L212.paid State.av361
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,360,364,61,62⟩ State.av359 170908237 := PieceCheck.fee F361.valid n0789
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,360,364,30,31⟩ State.av359 170908237 := PieceCheck.cutT 2 (by decide) 61 n0786 n0788
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,360,364,30,31⟩ State.av358 165168317 := PieceCheck.fee F359.valid n0785
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,360,364,60,61⟩ State.av363 167586492 := L213.paid State.av363
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,360,364,60,61⟩ State.av362 166156114 := PieceCheck.fee F363.valid n0793
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,360,364,61,62⟩ State.av364 168169402 := L214.paid State.av364
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,360,364,61,62⟩ State.av362 166156114 := PieceCheck.fee F364.valid n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,360,364,30,31⟩ State.av362 166156114 := PieceCheck.cutT 2 (by decide) 61 n0792 n0794
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,360,364,30,31⟩ State.av358 165168317 := PieceCheck.fee F362.valid n0791
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,30,31⟩ State.av358 165168317 := PieceCheck.cutX 2 (by decide) 238 n0784 n0790
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,30,31⟩ State.av357 154275839 := PieceCheck.fee F358.valid n0783
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,360,362,62,63⟩ State.av367 175604122 := L215.paid State.av367
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,360,362,62,63⟩ State.av366 174454562 := PieceCheck.fee F367.valid n0801
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,360,362,63,64⟩ State.av368 176151508 := L216.paid State.av368
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,360,362,63,64⟩ State.av366 174454562 := PieceCheck.fee F368.valid n0803
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,360,362,31,32⟩ State.av366 174454562 := PieceCheck.cutT 2 (by decide) 63 n0800 n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,360,362,31,32⟩ State.av365 167054112 := PieceCheck.fee F366.valid n0799
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,362,364,62,63⟩ State.av370 173584438 := L217.paid State.av370
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,362,364,62,63⟩ State.av369 172915813 := PieceCheck.fee F370.valid n0807
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,362,364,63,64⟩ State.av371 174276726 := L218.paid State.av371
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,362,364,63,64⟩ State.av369 172915813 := PieceCheck.fee F371.valid n0809
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,362,364,31,32⟩ State.av369 172915813 := PieceCheck.cutT 2 (by decide) 63 n0806 n0808
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,362,364,31,32⟩ State.av365 167054112 := PieceCheck.fee F369.valid n0805
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,31,32⟩ State.av365 167054112 := PieceCheck.cutY 2 (by decide) 362 n0798 n0804
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,180,182,31,32⟩ State.av357 154275839 := PieceCheck.fee F365.valid n0797
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,180,182,15,16⟩ State.av357 154275839 := PieceCheck.cutT 2 (by decide) 31 n0782 n0796
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,180,182,15,16⟩ State.av241 146416669 := PieceCheck.fee F357.valid n0781
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,90,91,15,16⟩ State.av241 146416669 := PieceCheck.cutX 2 (by decide) 118 n0520 n0780
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,90,91,15,16⟩ State.av240 140042116 := PieceCheck.fee F241.valid n0519
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,364,366,30,31⟩ State.av375 181528828 := L219.paid State.av375
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,364,366,30,31⟩ State.av374 175142617 := PieceCheck.fee F375.valid n0817
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,366,368,30,31⟩ State.av376 179181932 := L220.paid State.av376
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,366,368,30,31⟩ State.av374 175142617 := PieceCheck.fee F376.valid n0819
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,30,31⟩ State.av374 175142617 := PieceCheck.cutY 2 (by decide) 366 n0816 n0818
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,30,31⟩ State.av373 160863987 := PieceCheck.fee F374.valid n0815
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,364,366,62,63⟩ State.av378 182010377 := L221.paid State.av378
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,364,366,63,64⟩ State.av379 182702350 := L222.paid State.av379
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,364,366,63,64⟩ State.av378 182010377 := PieceCheck.fee F379.valid n0826
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,364,366,31,32⟩ State.av378 182010377 := PieceCheck.cutT 2 (by decide) 63 n0824 n0825
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,364,366,31,32⟩ State.av377 174683565 := PieceCheck.fee F378.valid n0823
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,366,368,31,32⟩ State.av380 180087166 := L223.paid State.av380
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,366,368,31,32⟩ State.av377 174683565 := PieceCheck.fee F380.valid n0828
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,31,32⟩ State.av377 174683565 := PieceCheck.cutY 2 (by decide) 366 n0822 n0827
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,182,184,31,32⟩ State.av373 160863987 := PieceCheck.fee F377.valid n0821
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,15,16⟩ State.av373 160863987 := PieceCheck.cutT 2 (by decide) 31 n0814 n0820
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,182,184,15,16⟩ State.av372 155470176 := PieceCheck.fee F373.valid n0813
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,728,732,30,31⟩ State.av384 170895268 := L224.paid State.av384
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,728,732,30,31⟩ State.av383 165621323 := PieceCheck.fee F384.valid n0836
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,728,732,31,32⟩ State.av385 171984481 := L225.paid State.av385
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,728,732,31,32⟩ State.av383 165621323 := PieceCheck.fee F385.valid n0838
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨320,16,472,476,728,732,15,16⟩ State.av383 165621323 := PieceCheck.cutT 2 (by decide) 31 n0835 n0837
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨320,16,472,476,728,732,15,16⟩ State.av382 164460021 := PieceCheck.fee F383.valid n0834
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,728,732,30,31⟩ State.av387 165962464 := L226.paid State.av387
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,728,732,30,31⟩ State.av386 164848361 := PieceCheck.fee F387.valid n0842
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,728,732,31,32⟩ State.av388 166947204 := L227.paid State.av388
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,728,732,31,32⟩ State.av386 164848361 := PieceCheck.fee F388.valid n0844
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨320,16,476,480,728,732,15,16⟩ State.av386 164848361 := PieceCheck.cutT 2 (by decide) 31 n0841 n0843
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨320,16,476,480,728,732,15,16⟩ State.av382 164460021 := PieceCheck.fee F386.valid n0840
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,364,366,15,16⟩ State.av382 164460021 := PieceCheck.cutX 2 (by decide) 476 n0833 n0839
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,364,366,15,16⟩ State.av381 161772236 := PieceCheck.fee F382.valid n0832
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,366,368,30,31⟩ State.av390 169068910 := L228.paid State.av390
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,366,368,30,31⟩ State.av389 166851726 := PieceCheck.fee F390.valid n0848
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,366,368,31,32⟩ State.av391 169858925 := L229.paid State.av391
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,366,368,31,32⟩ State.av389 166851726 := PieceCheck.fee F391.valid n0850
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,366,368,15,16⟩ State.av389 166851726 := PieceCheck.cutT 2 (by decide) 31 n0847 n0849
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,366,368,15,16⟩ State.av381 161772236 := PieceCheck.fee F389.valid n0846
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,182,184,15,16⟩ State.av381 161772236 := PieceCheck.cutY 2 (by decide) 366 n0831 n0845
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,182,184,15,16⟩ State.av372 155470176 := PieceCheck.fee F381.valid n0830
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,91,92,15,16⟩ State.av372 155470176 := PieceCheck.cutX 2 (by decide) 118 n0812 n0829
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,91,92,15,16⟩ State.av240 140042116 := PieceCheck.fee F372.valid n0811
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,15,16⟩ State.av240 140042116 := PieceCheck.cutY 2 (by decide) 91 n0518 n0810
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,45,46,15,16⟩ State.av158 121905234 := PieceCheck.fee F240.valid n0517
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,45,46,7,8⟩ State.av158 121905234 := PieceCheck.cutT 2 (by decide) 15 n0346 n0516
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,45,46,7,8⟩ State.av063 92448561 := PieceCheck.fee F158.valid n0345
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,45,46,3,4⟩ State.av063 92448561 := PieceCheck.cutT 2 (by decide) 7 n0143 n0344
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,45,46,3,4⟩ State.av000 67252287 := PieceCheck.fee F063.valid n0142
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,29,30,45,46,1,2⟩ State.av000 67252287 := PieceCheck.cutT 2 (by decide) 3 n0002 n0141
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,29,30,45,46,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,45,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_45_5
